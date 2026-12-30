import 'package:sport_flutter/domain/repositories/auth_repository.dart';

class HasActiveInvitationCode {
  final AuthRepository repository;

  HasActiveInvitationCode(this.repository);

  Future<bool> call() async {
    return await repository.hasActiveInvitationCode();
  }
}
