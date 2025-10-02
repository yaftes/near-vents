import 'package:dartz/dartz.dart';
import 'package:nearvents/core/errors/failures.dart';
import 'package:nearvents/features/auth/domain/repositories/auth_repository.dart';

class RegisterUsecase {
  final AuthRepository repository;
  RegisterUsecase({required this.repository});

  Future<Either<Failure, Unit>> call({
    required String email,
    required String password,
    required String firstName,
    required String lastName,
  }) {
    return repository.register(
      firstName: firstName,
      lastName: lastName,
      email: email,
      password: password,
    );
  }
}
