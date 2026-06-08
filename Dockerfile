from python:3.11-slim
env python dontwritebytecode=1
env pythonnunbuffered=1
workder/app
copy requirements.txt
run pip install -- upgrade pip
run pip install --no-cache-dir
requirements.txt
copy ..
expose 8000
cmd["python","manage.py","runserver","0.0.0.8000"]
