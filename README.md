# Login Flutter

This is a minimal Flutter app containing a simple login page.

Prerequisites
- Flutter SDK installed and on your PATH: https://flutter.dev

Quick start (PowerShell on Windows):
```powershell
cd c:/projects/flutter-001/loginflutter
flutter pub get
flutter run
```

Notes
- The app uses a mock authentication: email `user@example.com` and password `password` will succeed.
- To target Windows desktop: `flutter run -d windows` (ensure desktop support is enabled).
- Replace the mock auth with your backend logic in `lib/login_page.dart`.
