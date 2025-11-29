from flask import Flask, request, jsonify
from datetime import datetime
from flask_cors import CORS

app = Flask(__name__)
CORS(app)

@app.route('/health', methods=['GET'])
def health():
    return jsonify({
        'status': 'OK - ' + datetime.utcnow().isoformat() + 'Z'
    })

@app.route('/login', methods=['POST'])
def login():
    data = request.get_json() or {}
    username = data.get('username', 'unknown')
    # This is a demo: accept any username/password and return a success message.
    return jsonify({'message': f'Login successful for {username}'})

if __name__ == '__main__':
    app.run(host='0.0.0.0', port=5000, debug=True)
