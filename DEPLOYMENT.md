# Deploying LEANCAT Landing Page - Free Options

This guide shows you how to deploy your landing page for free so anyone can access it online.

## 🚀 Best Free Hosting Options for Static Websites

---

## Option 1: GitHub Pages (Recommended - Easiest)

**Perfect for you since you're already using GitHub!**

### Pros:
- ✅ Completely free
- ✅ Automatic HTTPS
- ✅ Custom domain support (free)
- ✅ Easy to update (just push to GitHub)
- ✅ No account needed (you already have GitHub)

### Steps:

#### Method A: Using GitHub Settings (Easiest)

1. **Push your code to GitHub** (if not already):
   ```bash
   git add .
   git commit -m "Add LEANCAT landing page"
   git push origin main
   ```

2. **Enable GitHub Pages**:
   - Go to your repository on GitHub.com
   - Click **Settings** tab
   - Scroll down to **Pages** section (in the left sidebar)
   - Under "Source", select **main** branch
   - Click **Save**

3. **Access your site**:
   - Your site will be live at: `https://username.github.io/ai-demo/`
   - It takes 1-2 minutes to deploy

#### Method B: Using GitHub Actions (Automatic)

Create `.github/workflows/deploy.yml`:

```yaml
name: Deploy to GitHub Pages

on:
  push:
    branches: [ main ]

jobs:
  deploy:
    runs-on: ubuntu-latest
    steps:
      - uses: actions/checkout@v3
      - name: Deploy to GitHub Pages
        uses: peaceiris/actions-gh-pages@v3
        with:
          github_token: ${{ secrets.GITHUB_TOKEN }}
          publish_dir: ./
```

### Custom Domain (Optional):
1. Buy a domain (or use an existing one)
2. Add a `CNAME` file with your domain: `www.leancat.com`
3. Configure DNS settings at your domain registrar
4. Add custom domain in GitHub Pages settings

**Your URL:** `https://yourusername.github.io/ai-demo/`

---

## Option 2: Netlify

**Best for: Continuous deployment and easy custom domains**

### Pros:
- ✅ Free tier is generous
- ✅ Automatic HTTPS
- ✅ Form handling (useful for contact form)
- ✅ Custom domains (free SSL)
- ✅ Instant preview deployments

### Steps:

#### Method A: Drag & Drop (Super Easy)

1. Go to [netlify.com](https://netlify.com)
2. Sign up (free account)
3. Drag your project folder onto the Netlify dashboard
4. Done! Your site is live

#### Method B: Connect to GitHub (Automatic Updates)

1. Sign up at [netlify.com](https://netlify.com)
2. Click **"Add new site"** → **"Import an existing project"**
3. Connect your GitHub account
4. Select your `ai-demo` repository
5. Click **"Deploy site"**

### Configuration:
- Build command: (leave empty)
- Publish directory: `/`

**Your URL:** `https://random-name-123.netlify.app` (can be customized)

### Custom Domain:
- In Netlify dashboard: **Domain settings** → **Add custom domain**
- Follow DNS instructions

---

## Option 3: Vercel

**Best for: Lightning-fast global CDN**

### Pros:
- ✅ Extremely fast global CDN
- ✅ Free SSL certificates
- ✅ Automatic deployments from Git
- ✅ Great analytics
- ✅ Preview deployments for each commit

### Steps:

1. Go to [vercel.com](https://vercel.com)
2. Sign up with GitHub
3. Click **"Add New"** → **"Project"**
4. Import your `ai-demo` repository
5. Click **"Deploy"**

### Configuration:
- Framework Preset: **Other**
- Build Command: (leave empty)
- Output Directory: `./`

**Your URL:** `https://your-project.vercel.app`

---

## Option 4: Cloudflare Pages

**Best for: Enterprise-grade CDN for free**

### Pros:
- ✅ Cloudflare's global CDN
- ✅ Unlimited bandwidth
- ✅ Automatic HTTPS
- ✅ Great performance
- ✅ DDoS protection

### Steps:

1. Go to [pages.cloudflare.com](https://pages.cloudflare.com)
2. Sign up for a free account
3. Click **"Create a project"**
4. Connect to GitHub
5. Select your `ai-demo` repository
6. Click **"Begin setup"**
7. Click **"Save and Deploy"**

**Your URL:** `https://ai-demo.pages.dev`

---

## Option 5: Render

**Best for: Simple deployment with good documentation**

### Pros:
- ✅ Free static site hosting
- ✅ Automatic deploys from Git
- ✅ Custom domains
- ✅ Free SSL

### Steps:

1. Go to [render.com](https://render.com)
2. Sign up with GitHub
3. Click **"New"** → **"Static Site"**
4. Connect your repository
5. Configure:
   - Build Command: (leave empty)
   - Publish Directory: `./`
6. Click **"Create Static Site"**

**Your URL:** `https://your-site.onrender.com`

---

## Option 6: Firebase Hosting

**Best for: Integration with other Google services**

### Pros:
- ✅ Google's infrastructure
- ✅ Free tier is generous
- ✅ Custom domains
- ✅ Great performance

### Steps:

1. Install Firebase CLI:
   ```bash
   npm install -g firebase-tools
   ```

2. Login and initialize:
   ```bash
   firebase login
   firebase init hosting
   ```

3. Configure:
   - Public directory: `./`
   - Single-page app: **No**
   - GitHub auto-deploy: **Yes** (optional)

4. Deploy:
   ```bash
   firebase deploy
   ```

**Your URL:** `https://your-project.web.app`

---

## Quick Comparison Table

| Platform | Speed | Setup | Custom Domain | Auto Deploy | Best For |
|----------|-------|-------|---------------|-------------|----------|
| **GitHub Pages** | ⭐⭐⭐⭐ | Easiest | ✅ Free | ✅ | Already using GitHub |
| **Netlify** | ⭐⭐⭐⭐⭐ | Easy | ✅ Free | ✅ | Forms & features |
| **Vercel** | ⭐⭐⭐⭐⭐ | Easy | ✅ Free | ✅ | Speed & analytics |
| **Cloudflare** | ⭐⭐⭐⭐⭐ | Easy | ✅ Free | ✅ | Enterprise features |
| **Render** | ⭐⭐⭐⭐ | Easy | ✅ Free | ✅ | Simplicity |
| **Firebase** | ⭐⭐⭐⭐ | Medium | ✅ Free | ✅ | Google ecosystem |

---

## My Recommendation for LEANCAT

### For Quickest Deployment:
**Use GitHub Pages** - You're already using GitHub, so it's just a few clicks!

### For Best Performance & Features:
**Use Netlify** - Great for the contact form, easy custom domain setup, and excellent free tier.

### Step-by-Step for GitHub Pages (Recommended):

1. Make sure all your files are committed:
   ```bash
   git add .
   git commit -m "Prepare for deployment"
   git push origin main
   ```

2. Go to: `https://github.com/yourusername/ai-demo/settings/pages`

3. Under "Source", select **main** branch, click **Save**

4. Wait 1-2 minutes

5. Visit: `https://yourusername.github.io/ai-demo/`

6. **Done!** 🎉

---

## Using a Custom Domain (lean-cat.com)

If LEANCAT wants to host this at their actual domain:

### For GitHub Pages:
1. Add a `CNAME` file with content: `www.lean-cat.com`
2. In your DNS settings (at domain registrar):
   - Add CNAME record: `www` → `username.github.io`
   - Or A records pointing to GitHub's IPs
3. Enable HTTPS in GitHub Pages settings

### For Netlify/Vercel/Cloudflare:
1. In platform dashboard, add custom domain
2. Follow the DNS instructions provided
3. SSL certificates are automatic

---

## After Deployment

### What happens when you update the site?

- **GitHub Pages**: Push to GitHub → Automatic update (1-2 min)
- **Netlify/Vercel/Cloudflare**: Push to GitHub → Automatic rebuild & deploy
- **Others**: Similar automatic deployment

### Monitoring:
Most platforms provide:
- Visitor analytics
- Deployment status
- Performance metrics
- Custom domain management

---

## Need Help?

Each platform has excellent documentation:
- GitHub Pages: [docs.github.com/pages](https://docs.github.com/pages)
- Netlify: [docs.netlify.com](https://docs.netlify.com)
- Vercel: [vercel.com/docs](https://vercel.com/docs)
- Cloudflare: [developers.cloudflare.com/pages](https://developers.cloudflare.com/pages)

---

## Cost Breakdown

All options listed above are **100% FREE** for static websites with reasonable traffic (thousands to millions of visitors per month).

### When you'd need to pay:
- Very high traffic (millions of requests/month)
- Advanced features (serverless functions, etc.)
- Premium support

**For LEANCAT's landing page: FREE forever on any platform! 🎉**

