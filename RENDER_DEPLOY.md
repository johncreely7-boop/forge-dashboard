# 🚀 GitHub + Render Deployment Guide

## Step 1: Create GitHub Repository

1. Go to https://github.com/new
2. Repository name: `forge-dashboard`
3. Make it **Public**
4. Click "Create repository"

## Step 2: Upload Dashboard Files

### Option A: Web Upload (Easiest)
1. In your new repo, click "Add file" → "Upload files"
2. Drag and drop `index.html`
3. Click "Commit changes"

### Option B: Git Commands
```bash
git init
git add index.html
git commit -m "Initial dashboard"
git remote add origin https://github.com/YOUR_USERNAME/forge-dashboard.git
git branch -M main
git push -u origin main
```

## Step 3: Deploy to Render

1. Go to https://dashboard.render.com
2. Click **"New"** → **"Static Site"**
3. Connect your GitHub account (if not already)
4. Select `forge-dashboard` repository
5. Configure:
   - **Name**: `forge-dashboard`
   - **Branch**: `main`
   - **Build Command**: (leave empty)
   - **Publish Directory**: `/`
6. Click **"Create Static Site"**

## Step 4: Access Your Dashboard

**Your URL**: `https://forge-dashboard.onrender.com`

Or: `https://forge-dashboard-xxx.onrender.com` (if name taken)

**Password**: `forge2026`

---

## Features

- ✅ Password protected
- ✅ Clean zinc/gray design (no glassmorphism, no purple)
- ✅ Orange accents
- ✅ Goals tracking (3 goals with progress bars)
- ✅ Kanban board (4 columns)
- ✅ Human task highlighting (Stephen's tasks in orange)
- ✅ Mobile responsive
- ✅ Auto-deploy on git push

---

## Auto-Deploy

When you update files in GitHub:
1. Edit `index.html` on GitHub
2. Commit changes
3. Render automatically redeploys
4. Changes live in ~1 minute

---

## What's in index.html

- **Stats**: Revenue MTD ($0), Monthly Goal ($20k), Active Goals (3), Total Tasks (20)
- **Goals**:
  - Browser Automation Agency (80% complete)
  - SaaS Affiliate Revenue (30% complete)
  - Digital Products (20% complete)
- **Kanban**: Backlog, In Progress, Review, Complete columns
- **Tasks**: 20 tasks with assignees (Stephen, Forge, Agents)

---

## Troubleshooting

**Site not loading?**
- Check repo is Public
- Verify `index.html` is in root directory
- Check Render dashboard for build errors

**Changes not showing?**
- Clear browser cache
- Check Render deploy logs
- Verify GitHub commit went through

---

**Time**: 3 minutes  
**Cost**: Free  
**URL**: Permanent  

**Deploy now!** 🔥
