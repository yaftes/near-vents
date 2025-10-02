abstract class AppException implements Exception {
  final String message;
  AppException({required this.message});
}

class ServerException extends AppException {
  ServerException({required String message}) : super(message: message);
}

class CacheException extends AppException {
  CacheException({required String message}) : super(message: message);
}

class NetworkException extends AppException {
  NetworkException({required String message}) : super(message: message);
}

class AuthenticationException extends AppException {
  AuthenticationException({required String message}) : super(message: message);
}

class ValidationException extends AppException {
  ValidationException({required String message}) : super(message: message);
}

class NotFoundException extends AppException {
  NotFoundException({required String message}) : super(message: message);
}

class PermissionException extends AppException {
  PermissionException({required String message}) : super(message: message);
}

class DatabaseException extends AppException {
  DatabaseException({required String message}) : super(message: message);
}

class UnknownException extends AppException {
  UnknownException({required String message}) : super(message: message);
}
