#!/bin/bash
echo "==================================================="
echo "Setting up OpenClaw Workspace..."
echo "==================================================="

mkdir -p openclaw-workspace/prompts
mkdir -p openclaw-workspace/documents

echo "Copying Prompts..."
cp ../system_prompt.md openclaw-workspace/prompts/agent_prompt.md

echo "Copying Documents..."
cp ../knowledge/*.md openclaw-workspace/documents/

echo "==================================================="
echo "Setup Complete!"
echo "You can now mount the 'openclaw-workspace' folder to your OpenClaw agent."
echo "==================================================="
