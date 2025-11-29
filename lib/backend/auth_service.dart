class AuthService {
  Future<String> login(String username, String password) async {
    // Simulate backend logic
    await Future.delayed(Duration(seconds: 1));
    return "Login successful for $username";
  }
}
