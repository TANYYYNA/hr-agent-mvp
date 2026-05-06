#!/bin/bash
echo "🚀 Starting HR Agent MVP..."

# 启动后端
cd backend
pip install -r requirements.txt
echo "Starting FastAPI Backend..."
uvicorn main:app --reload &

# 启动前端
cd ../frontend
npm install
echo "Starting React Frontend..."
npm run dev