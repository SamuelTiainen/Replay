
@echo off
title Striimaamo Replay

cd /d "%~dp0"

set "REPLAY_INCOMING_DIR=C:\Users\samue\Striimaamo\Striimaamo - 08 Replay Media\01 Incoming"

echo Kaynnistetaan Striimaamo Replay...
echo.

uvicorn app.main:app --reload --host 0.0.0.0 --port 8000

pause
