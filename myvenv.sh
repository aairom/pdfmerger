#!/bin/sh 
python3 -m venv venv
source venv/bin/activate

pip install --upgrade pip

pip install PyPDF2
pip install pytube