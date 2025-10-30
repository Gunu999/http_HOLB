from flask import Flask, send_file
import time

app = Flask(__name__)

@app.route('/fast')
def fast():
    return "Fast response!\n"

@app.route('/medium')
def medium():
    time.sleep(2)
    return "Medium response after 2s\n"

@app.route('/slow')
def slow():
    time.sleep(5)
    return "Slow response after 5s\n"

if __name__ == "__main__":
    app.run(host="0.0.0.0", port=8080)
