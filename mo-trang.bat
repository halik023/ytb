@echo off
cd /d "%~dp0"
title YouTube Player
py -c "import http.server, webbrowser; server = http.server.ThreadingHTTPServer(('127.0.0.1', 0), http.server.SimpleHTTPRequestHandler); url = f'http://127.0.0.1:{server.server_port}/index.html'; print('Trang dang mo tai:', url, flush=True); print('Dong cua so nay de dung may chu.', flush=True); webbrowser.open(url); server.serve_forever()"
pause
