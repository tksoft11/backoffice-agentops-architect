#!/bin/bash
echo "==================================================="
echo "Setting up Hermes Agent Workspace..."
echo "==================================================="

mkdir -p hermes-workspace/knowledge

echo "Copying System Prompt..."
cp ../system_prompt.md hermes-workspace/system_prompt.txt

echo "Copying Knowledge Base files..."
cp ../knowledge/*.md hermes-workspace/knowledge/

echo "==================================================="
echo "Setup Complete!"
echo "You can now use the 'hermes-workspace' folder in your Hermes Agent."
echo "==================================================="
