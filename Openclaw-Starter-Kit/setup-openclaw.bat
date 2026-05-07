@echo off
echo ===================================================
echo Setting up OpenClaw Workspace...
echo ===================================================

mkdir openclaw-workspace\prompts 2>nul
mkdir openclaw-workspace\documents 2>nul

echo Copying Prompts...
copy ..\system_prompt.md openclaw-workspace\prompts\agent_prompt.md

echo Copying Documents...
copy ..\knowledge\*.md openclaw-workspace\documents\

echo ===================================================
echo Setup Complete!
echo You can now mount the 'openclaw-workspace' folder to your OpenClaw agent.
echo ===================================================
pause
