from flask import Flask, render_template
from flask_cors import CORS

app = Flask(__name__)
CORS(app)

@app.route('/')
def hello_world():
    return 'Hello world'

@app.route('/analisa-yuwan')
def analisa_data():
    return 'Ini adalah hasil analisa data oleh Yuwan'

if __name__ == '__main__':
    app.run(host='0.0.0.0', port=5000)