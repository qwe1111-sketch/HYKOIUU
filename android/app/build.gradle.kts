import java.util.Properties
import java.io.File
import java.io.FileInputStream

plugins {
    id("com.android.application")
    id("kotlin-android")
    id("dev.flutter.flutter-gradle-plugin")
}

// 本地读取 android/app/key.properties；Codemagic 自动生成在 android/key.properties
val keyProperties = Properties()
val keyPropertiesFile = listOf(
    project.file("key.properties"),
    rootProject.file("key.properties")
).firstOrNull { it.exists() }
if (keyPropertiesFile != null) {
    keyProperties.load(FileInputStream(keyPropertiesFile))
}

android {
    namespace = "com.hykoiuu.sport"
    compileSdk = flutter.compileSdkVersion
    ndkVersion = flutter.ndkVersion

    compileOptions {
        sourceCompatibility = JavaVersion.VERSION_11
        targetCompatibility = JavaVersion.VERSION_11
    }

    kotlinOptions {
        jvmTarget = JavaVersion.VERSION_11.toString()
    }

    signingConfigs {
        create("release") {
            if (keyPropertiesFile != null) {
                keyAlias = keyProperties["keyAlias"] as String
                keyPassword = keyProperties["keyPassword"] as String
                // storeFile 支持绝对路径（CI 注入）或相对于 key.properties 的相对路径
                val storePath = keyProperties["storeFile"] as String
                val storeCandidate = File(storePath)
                storeFile = if (storeCandidate.isAbsolute) {
                    storeCandidate
                } else {
                    keyPropertiesFile.parentFile.resolve(storePath)
                }
                storePassword = keyProperties["storePassword"] as String
            }
        }
    }

    defaultConfig {
        applicationId = "com.hykoiuu.sport"
        minSdk = flutter.minSdkVersion
        targetSdk = flutter.targetSdkVersion
        versionCode = flutter.versionCode
        versionName = flutter.versionName
        
        multiDexEnabled = true
    }

    buildTypes {
        release {
            // 如果不存在正式签名文件，则暂时使用 debug 签名以便成功打包 APK
            signingConfig = if (keyPropertiesFile != null) {
                signingConfigs.getByName("release")
            } else {
                signingConfigs.getByName("debug")
            }
            isMinifyEnabled = false
            isShrinkResources = false
            proguardFiles(
                getDefaultProguardFile("proguard-android-optimize.txt"),
                "proguard-rules.pro"
            )
        }
    }
}

flutter {
    source = "../.."
}

dependencies {
    implementation("androidx.multidex:multidex:2.0.1")
}
