#!/bin/bash

echo "Setting up Claude Automation Toolkit repository..."

# Initialize git
git init
git config user.email "your-email@example.com"  # Replace with your email
git config user.name "Your Name"                  # Replace with your name

# Add all files
git add .

# Create commit
git commit -m "Initial commit: Claude automation toolkit

Features:
- MCP server for Claude Desktop
- WhatsApp Business API integration
- HubSpot CRM integration
- Google Meet/Calendar integration
- Meeting reminder workflow
- Monthly digest workflow

Built with Node.js, TypeScript, Claude API, and MCP SDK

Inspired by Ground UP Ventures' OpenClaw toolkit"

# Switch to main branch
git branch -M main

echo ""
echo "Repository initialized!"
echo ""
echo "Next steps:"
echo "1. Create new repository on GitHub: https://github.com/new"
echo "   Name: claude-toolkit"
echo ""
echo "2. Run:"
echo "   git remote add origin https://github.com/YOUR_USERNAME/claude-toolkit.git"
echo "   git push -u origin main"
echo ""
echo "3. Add API keys:"
echo "   cp .env.example .env"
echo "   # Edit .env with your keys"
echo ""
echo "Done!"
