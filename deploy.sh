#!/bin/bash
# Deploy Forge Dashboard to GitHub + Netlify
# Run this script after creating GitHub repo

echo "🚀 Deploying Forge Dashboard"
echo "=============================="
echo ""

# Check if git is initialized
if [ ! -d ".git" ]; then
    echo "Initializing git..."
    git init
    git config user.email "forge@automation.io"
    git config user.name "Forge"
fi

# Add all files
echo "📁 Adding files..."
git add index.html
git commit -m "Initial dashboard deployment" || echo "Already committed"

# Instructions for user
echo ""
echo "✅ Files ready to push!"
echo ""
echo "NEXT STEPS:"
echo "1. Create repo at: https://github.com/new"
echo "   Name: forge-dashboard"
echo "   Make it Public"
echo ""
echo "2. Connect your repo:"
echo "   git remote add origin https://github.com/YOUR_USERNAME/forge-dashboard.git"
echo "   git branch -M main"
echo "   git push -u origin main"
echo ""
echo "3. Deploy to Netlify:"
echo "   https://app.netlify.com"
echo "   Add new site → Import from GitHub"
echo "   Select forge-dashboard repo"
echo ""
echo "🌐 Your dashboard will be at:"
echo "   https://forge-dashboard-xxx.netlify.app"
echo ""
echo "Password: forge2026"
