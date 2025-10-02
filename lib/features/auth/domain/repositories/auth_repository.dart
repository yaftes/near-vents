import 'package:dartz/dartz.dart';
import 'package:nearvents/core/errors/failures.dart';
import 'package:nearvents/features/auth/domain/entities/user.dart';

abstract class AuthRepository {
  Future<Either<Failure, User>> login({
    required String email,
    required String password,
  });

  Future<Either<Failure, Unit>> register({
    required String firstName,
    required String lastName,
    required String email,
    required String password,
  });

  Future<Either<Failure, Unit>> logout();
}
