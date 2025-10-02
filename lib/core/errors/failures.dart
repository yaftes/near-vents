abstract class Failure {
  final String message;
  Failure({required this.message});
}

class ServerFailure extends Failure {
  ServerFailure({required String message}) : super(message: message);
}

class CacheFailure extends Failure {
  CacheFailure({required String message}) : super(message: message);
}

class NetworkFailure extends Failure {
  NetworkFailure({required String message}) : super(message: message);
}

class AuthFailure extends Failure {
  AuthFailure({required String message}) : super(message: message);
}

class ValidationFailure extends Failure {
  ValidationFailure({required String message}) : super(message: message);
}

class NotFoundFailure extends Failure {
  NotFoundFailure({required String message}) : super(message: message);
}

class PermissionFailure extends Failure {
  PermissionFailure({required String message}) : super(message: message);
}

class DatabaseFailure extends Failure {
  DatabaseFailure({required String message}) : super(message: message);
}

class UnknownFailure extends Failure {
  UnknownFailure({required String message}) : super(message: message);
}
