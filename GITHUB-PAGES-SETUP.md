# Step-by-Step Guide: Deploy LEANCAT Landing Page to GitHub Pages

Follow these steps carefully to deploy your landing page.

---

## Prerequisites

✅ You have a GitHub account  
✅ Git is installed on your computer  
✅ You're in the project directory (`ai-demo`)

---

## Step 1: Initialize Git Repository (if not already done)

Open **Command Prompt** or **PowerShell** in your project folder and run:

```bash
git init
git add .
git commit -m "Initial commit: LEANCAT landing page"
git branch -M main
```

**What this does:**
- `git init` - Creates a new Git repository
- `git add .` - Stages all your files
- `git commit` - Saves a snapshot of your files
- `git branch -M main` - Renames the default branch to "main"

---

## Step 2: Create a New Repository on GitHub

1. **Go to GitHub:** [https://github.com/new](https://github.com/new)

2. **Fill in the details:**
   - **Repository name:** `leancat-landing-page` (or any name you prefer)
   - **Description:** "Landing page for LEANCAT - Hydrogen Technology Solutions"
   - **Visibility:** Select **PUBLIC** ⚠️ (required for free GitHub Pages)
   - **DO NOT** check "Initialize this repository with a README"

3. **Click "Create repository"**

4. **Copy the repository URL** - You'll see something like:
   ```
   https://github.com/YourUsername/leancat-landing-page.git
   ```
   Copy this URL!

---

## Step 3: Connect Your Local Repository to GitHub

In your terminal (in the project folder), run these commands:

```bash
# Replace YOUR_GITHUB_USERNAME with your actual username
git remote add origin https://github.com/YOUR_GITHUB_USERNAME/leancat-landing-page.git

# Push your code to GitHub
git push -u origin main
```

**Example:**
```bash
git remote add origin https://github.com/jakubmatolin/leancat-landing-page.git
git push -u origin main
```

You may be asked to log in to GitHub - follow the prompts.

---

## Step 4: Enable GitHub Pages

1. **Go to your repository on GitHub:**
   ```
   https://github.com/YOUR_GITHUB_USERNAME/leancat-landing-page
   ```

2. **Click the "Settings" tab** (at the top of the page)

3. **In the left sidebar, click "Pages"** (under "Code and automation")

4. **Under "Source":**
   - Select **"Deploy from a branch"**
   - Branch: Select **"main"**
   - Folder: Keep as **"/ (root)"**
   - Click **"Save"**

5. **Wait 1-2 minutes** for deployment

6. **Refresh the page** - You'll see a green box that says:
   ```
   Your site is live at https://YOUR_GITHUB_USERNAME.github.io/leancat-landing-page/
   ```

---

## Step 5: Visit Your Live Website! 🎉

Open your browser and go to:
```
https://YOUR_GITHUB_USERNAME.github.io/leancat-landing-page/
```

**That's it! Your LEANCAT landing page is now live!**

---

## Making Updates Later

Whenever you want to update the website:

```bash
# 1. Make your changes to the files

# 2. Stage the changes
git add .

# 3. Commit the changes
git commit -m "Update landing page"

# 4. Push to GitHub
git push

# 5. Wait 1-2 minutes - your site will update automatically!
```

---

## Troubleshooting

### "Git is not recognized"
**Solution:** Install Git from [git-scm.com](https://git-scm.com/download/win)

### "Permission denied" or "Authentication failed"
**Solution:** 
- GitHub may require a Personal Access Token instead of password
- Generate one at: [github.com/settings/tokens](https://github.com/settings/tokens)
- Use the token as your password when pushing

### "Repository not found"
**Solution:** Make sure you're using YOUR GitHub username in the URL

### Site shows 404
**Solution:** 
- Make sure the repository is PUBLIC
- Wait a few minutes for deployment
- Check GitHub Pages settings are correct

### Path encoding issues (special characters in username)
**Solution:**
1. Open Command Prompt (not PowerShell)
2. Navigate using: `cd /d "C:\Users\MatolínJakub\Documents\GitHub\ai-demo"`
3. Run the git commands

---

## Using the Batch File (Easy Mode)

I've created `deploy-to-github.bat` for you. Simply:

1. **Double-click** `deploy-to-github.bat`
2. Follow the on-screen instructions
3. It will prepare everything for you!

---

## Custom Domain (Optional - For lean-cat.com)

If you want to use the actual LEANCAT domain:

1. **Create a CNAME file** in your project:
   ```
   www.lean-cat.com
   ```

2. **Update DNS settings** at your domain registrar:
   - Add CNAME record: `www` → `YOUR_GITHUB_USERNAME.github.io`

3. **In GitHub Pages settings:**
   - Enter your custom domain: `www.lean-cat.com`
   - Enable "Enforce HTTPS"

---

## What You Get with GitHub Pages

✅ **Free hosting forever**  
✅ **Automatic HTTPS/SSL certificate**  
✅ **Global CDN (fast worldwide)**  
✅ **Automatic updates** when you push to GitHub  
✅ **99.9% uptime**  
✅ **Custom domain support**  
✅ **No bandwidth limits** (for reasonable use)  

---

## Need Help?

- GitHub Pages Docs: [docs.github.com/pages](https://docs.github.com/pages)
- Git Basics: [git-scm.com/book](https://git-scm.com/book)

---

**Ready to deploy? Follow Step 1 above!** 🚀

