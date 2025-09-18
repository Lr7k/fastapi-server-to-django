#!/bin/bash

echo "FastAPI サーバーを起動しています..."

# 仮想環境をアクティベート
source venv/bin/activate

# FastAPI サーバーを起動
uvicorn main:app --reload --host 0.0.0.0 --port 8001

echo "FastAPI サーバーを停止しました"