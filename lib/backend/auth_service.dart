class AuthService {
  Future<String> login(String username, String password) async {
    // Simulate backend logic
    await Future.delayed(Duration(seconds: 1));
    return "Login successful for $username";
  }

  /// Simple health-check to verify the backend service is reachable/working.
  /// Returns an "OK" message with the current timestamp.
  Future<String> healthCheck() async {
    // Small artificial delay to simulate a network/backend call.
    await Future.delayed(Duration(milliseconds: 200));
    final now = DateTime.now().toIso8601String();
    return 'OK - $now';
  }
}
    