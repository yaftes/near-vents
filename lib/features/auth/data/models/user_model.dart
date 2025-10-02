import 'package:nearvents/features/auth/domain/entities/user.dart';

class UserModel extends User {
  UserModel({
    required String firstName,
    required String lastName,
    required String email,
    required String password,
    String role = 'user',
  }) : super(
         firstName: firstName,
         lastName: lastName,
         email: email,
         password: password,
         role: role,
       );

  factory UserModel.fromJson(Map<String, dynamic> json) {
    return UserModel(
      firstName: json['firstName'],
      lastName: json['lastName'],
      email: json['email'],
      password: json['password'],
      role: json['role'] ?? 'user',
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'firstName': firstName,
      'lastName': lastName,
      'email': email,
      'password': password,
      'role': role,
    };
  }
}
