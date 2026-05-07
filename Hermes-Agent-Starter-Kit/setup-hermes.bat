@echo off
echo ===================================================
echo Setting up Hermes Agent Workspace...
echo ===================================================

mkdir hermes-workspace\knowledge 2>nul

echo Copying System Prompt...
copy ..\system_prompt.md hermes-workspace\system_prompt.txt

echo Copying Knowledge Base files...
copy ..\knowledge\*.md hermes-workspace\knowledge\

echo ===================================================
echo Setup Complete!
echo You can now use the 'hermes-workspace' folder in your Hermes Agent.
echo ===================================================
pause
