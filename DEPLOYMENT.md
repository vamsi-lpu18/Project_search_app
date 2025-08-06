# Deployment Guide - JobSift React Native App

## 🚀 Quick Deploy to Netlify

### Method 1: Drag & Drop (Recommended for beginners)

1. **Build the web version:**
   ```bash
   npx expo export --platform web
   ```

2. **Deploy to Netlify:**
   - Go to [netlify.com](https://netlify.com)
   - Sign up/Login to your account
   - Drag and drop the `dist` folder from your project to the Netlify dashboard
   - Wait for deployment to complete
   - Your site will be live at a URL like: `https://random-name.netlify.app`

### Method 2: Using Netlify CLI

1. **Install Netlify CLI (if not already installed):**
   ```bash
   npm install -g netlify-cli
   ```

2. **Login to Netlify:**
   ```bash
   netlify login
   ```

3. **Build and Deploy:**
   ```bash
   # Build the web version
   npx expo export --platform web
   
   # Deploy to Netlify
   netlify deploy --dir=dist --prod
   ```

### Method 3: Connect GitHub Repository

1. **Push your code to GitHub:**
   ```bash
   git init
   git add .
   git commit -m "Initial commit"
   git branch -M main
   git remote add origin https://github.com/yourusername/your-repo-name.git
   git push -u origin main
   ```

2. **Connect to Netlify:**
   - Go to [netlify.com](https://netlify.com)
   - Click "New site from Git"
   - Choose GitHub and select your repository
   - Set build command: `npx expo export --platform web`
   - Set publish directory: `dist`
   - Deploy!

## 🔧 Configuration Files

### netlify.toml
This file is already configured in your project:
```toml
[build]
  publish = "dist"
  command = "npx expo export --platform web"

[[redirects]]
  from = "/*"
  to = "/index.html"
  status = 200

[build.environment]
  NODE_VERSION = "18"
```

## 🌐 Custom Domain Setup

1. **In Netlify Dashboard:**
   - Go to Site settings > Domain management
   - Click "Add custom domain"
   - Enter your domain name
   - Follow the DNS configuration instructions

2. **SSL Certificate:**
   - Netlify automatically provides SSL certificates
   - Your site will be available at `https://yourdomain.com`

## 📱 Testing Your Deployment

After deployment, test these features:

- ✅ **Home Page:** Should load with search functionality
- ✅ **Job Search:** Try searching for "React developer"
- ✅ **Job Details:** Click on any job to view details
- ✅ **Navigation:** Back buttons should work properly
- ✅ **Responsive Design:** Test on different screen sizes

## 🐛 Troubleshooting

### Common Issues:

1. **Build Fails:**
   - Check that all dependencies are installed: `npm install`
   - Ensure API key is properly set in the files
   - Check for any console errors

2. **App Not Loading:**
   - Verify the `dist` folder contains `index.html`
   - Check Netlify deployment logs
   - Ensure all assets are properly copied

3. **API Errors:**
   - Verify your RapidAPI key is correct
   - Check API usage limits on RapidAPI dashboard
   - Test API endpoints directly

4. **Styling Issues:**
   - Clear browser cache
   - Check if all font files are loaded
   - Verify CSS is properly bundled

## 🔄 Continuous Deployment

To enable automatic deployments:

1. **Connect GitHub Repository:**
   - Push your code to GitHub
   - Connect the repo to Netlify
   - Every push to main branch will trigger a new deployment

2. **Environment Variables:**
   - In Netlify dashboard, go to Site settings > Environment variables
   - Add your API keys as environment variables
   - Update your code to use `process.env.RAPIDAPI_KEY`

## 📊 Performance Optimization

1. **Image Optimization:**
   - Use WebP format for images
   - Compress images before adding to assets
   - Consider lazy loading for job cards

2. **Bundle Size:**
   - Monitor bundle size in build logs
   - Consider code splitting for large components
   - Remove unused dependencies

## 🎯 Next Steps

After successful deployment:

1. **Add Analytics:**
   - Google Analytics
   - Netlify Analytics
   - User behavior tracking

2. **SEO Optimization:**
   - Add meta tags
   - Implement Open Graph tags
   - Create a sitemap

3. **Performance Monitoring:**
   - Set up error tracking
   - Monitor API response times
   - Track user engagement

## 📞 Support

If you encounter issues:

1. Check the [Expo documentation](https://docs.expo.dev/)
2. Review [Netlify documentation](https://docs.netlify.com/)
3. Check the project README.md for setup instructions
4. Open an issue on GitHub with detailed error information

---

**Happy Deploying! 🚀** 