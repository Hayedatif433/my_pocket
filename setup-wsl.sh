#!/usr/bin/bash
cd frontend
npm install
cd ..
python3 -m venv backend
cd backend
mkdir uploads decrypted
g++ king.cpp -o king `pkg-config --libs --cflags opencv4`
source bin/activate
pip install -r requirements.txt
