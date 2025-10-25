# GitHub Pages Deployment Guide

## Step 1: Create GitHub Repository
1. Go to [GitHub.com](https://github.com) and sign in
2. Click the "+" icon → "New repository"
3. Repository name: `Aditya-Portfolio`
4. Make it **Public**
5. **Don't** check "Add a README file"
6. Click "Create repository"

## Step 2: Upload Files to GitHub
### Option A: Using GitHub Web Interface
1. After creating the repository, you'll see a page with setup instructions
2. Click "uploading an existing file"
3. Drag and drop ALL files from your project folder (including the `dist` folder)
4. Add commit message: "Initial portfolio deployment"
5. Click "Commit changes"

### Option B: Using Git Commands (if authentication works)
```bash
# Add remote (replace YOUR_USERNAME with your GitHub username)
git remote add origin https://github.com/YOUR_USERNAME/Aditya-Portfolio.git

# Push code
git push -u origin main

# Deploy to GitHub Pages
npm run deploy
```

## Step 3: Enable GitHub Pages
1. Go to your repository on GitHub
2. Click "Settings" tab
3. Scroll down to "Pages" section
4. Under "Source", select "Deploy from a branch"
5. Select "main" branch and "/ (root)" folder
6. Click "Save"

## Step 4: Access Your Site
Your portfolio will be available at:
`https://YOUR_USERNAME.github.io/Aditya-Portfolio/`

## Troubleshooting
- If you get 404 errors, wait 5-10 minutes for GitHub Pages to deploy
- Make sure the repository is public
- Check that you have an `index.html` file in the root
- Clear your browser cache and try again
