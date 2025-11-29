Simple Flask backend for `loginflutter` demo

Quick start

1. Create a virtual environment (recommended):

   powershell
   python -m venv .venv
   .\.venv\Scripts\Activate.ps1

2. Install dependencies:

   pip install -r requirements.txt

3. Run the app:

   python app.py

By default the server listens on port 5000. When running the Android emulator, use `http://10.0.2.2:5000` as the base URL from the Flutter app. For iOS simulator use `http://localhost:5000`.

Endpoints

- GET /health -> {"status": "OK - <timestamp>"}
- POST /login (JSON) -> {"username": "...", "password": "..."} returns {"message": "Login successful for <username>"}

Security

This is a demo backend. Do not use in production. Add authentication, input validation, and rate-limiting as needed.
