import 'package:dartz/dartz.dart';
import 'package:nearvents/core/errors/failures.dart';
import 'package:nearvents/features/auth/domain/entities/user.dart';
import 'package:nearvents/features/auth/domain/repositories/auth_repository.dart';

class LoginUsecase {
  final AuthRepository repository;
  LoginUsecase({required this.repository});

  Future<Either<Failure, User>> call({
    required String email,
    required String password,
  }) {
    return repository.login(email: email, password: password);
  }
}
