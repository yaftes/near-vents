import 'package:dartz/dartz.dart';
import 'package:nearvents/core/errors/failures.dart';
import 'package:nearvents/features/auth/domain/repositories/auth_repository.dart';

class LogoutUsecase {
  final AuthRepository repository;
  LogoutUsecase({required this.repository});

  Future<Either<Failure, Unit>> call() {
    return repository.logout();
  }
}
