# 🚀 Forge Dashboard - Deployment Guide

## GitHub + Netlify (Recommended)

### Step 1: Create GitHub Repository
1. Go to https://github.com/new
2. Repository name: `forge-dashboard`
3. Set to **Public**
4. Click "Create repository"

### Step 2: Upload the Dashboard

**Option A: Web Upload (Easiest)**
1. In your new repo, click "Add file" → "Upload files"
2. Drag and drop `index.html`
3. Click "Commit changes"

**Option B: Command Line**
```bash
cd /root/clawd/dashboard
git remote add origin https://github.com/YOUR_USERNAME/forge-dashboard.git
git branch -M main
git push -u origin main
```

### Step 3: Deploy to Netlify
1. Go to https://app.netlify.com
2. Click "Add new site" → "Import an existing project"
3. Select GitHub and authorize
4. Choose `forge-dashboard` repository
5. Click "Deploy site"

### Step 4: Access Your Dashboard

**Your URL**: `https://forge-dashboard-xxx.netlify.app`

Netlify will assign a random name. You can change it in site settings.

**Password**: `forge2026`

---

## GitHub + Render (Alternative)

### Step 1: Same as above (create GitHub repo)

### Step 2: Deploy to Render
1. Go to https://dashboard.render.com
2. Click "New" → "Static Site"
3. Connect your GitHub account
4. Select `forge-dashboard` repository
5. Build command: (leave empty)
6. Publish directory: `/`
7. Click "Create Static Site"

### Step 3: Access
**Your URL**: `https://forge-dashboard.onrender.com`

---

## Features

- ✅ Password protected (forge2026)
- ✅ Clean zinc/gray design (no glassmorphism)
- ✅ Orange accents only
- ✅ Goals tracking with progress bars
- ✅ Kanban board (4 columns)
- ✅ Human task highlighting
- ✅ Mobile responsive
- ✅ Auto-deploy on git push

---

## What's Included

- `index.html` - Complete dashboard (32KB)
- Goals: Browser Automation, SaaS Affiliate, Digital Products
- Tasks: 20 tasks across 4 columns
- Stats: Revenue, Goals, Tasks tracking

---

## Support

If deployment fails, check:
1. Repo is set to Public
2. `index.html` is in root directory
3. Netlify/Render connected to correct repo

**Takes 3 minutes. Permanent URL. Free forever.** 🔥
