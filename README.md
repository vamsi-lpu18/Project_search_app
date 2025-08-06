# 🚀 JobSift - Professional Job Search Application

<div align="center">
  <img src="https://img.shields.io/badge/React_Native-20232A?style=for-the-badge&logo=react&logoColor=61DAFB" alt="React Native" />
  <img src="https://img.shields.io/badge/Expo-000000?style=for-the-badge&logo=expo&logoColor=white" alt="Expo" />
  <img src="https://img.shields.io/badge/JavaScript-F7DF1E?style=for-the-badge&logo=javascript&logoColor=black" alt="JavaScript" />
  <img src="https://img.shields.io/badge/Netlify-00C7B7?style=for-the-badge&logo=netlify&logoColor=white" alt="Netlify" />
</div>

<div align="center">
  <h3>📱 Cross-Platform Job Search App</h3>
  <p>A modern, responsive job search application built with React Native and Expo, featuring real-time job data from RapidAPI JSearch.</p>
  
  <h4>🌐 Live Demo</h4>
  <p><strong>Visit the live application:</strong> <a href="https://job-searcher-app.netlify.app/" target="_blank">https://job-searcher-app.netlify.app/</a></p>
</div>

---

## 📋 Table of Contents

- [✨ Features](#-features)
- [🛠️ Tech Stack](#️-tech-stack)
- [📱 Screenshots](#-screenshots)
- [🚀 Quick Start](#-quick-start)
- [⚙️ Installation](#️-installation)
- [🔧 Configuration](#-configuration)
- [📱 Usage](#-usage)
- [🌐 Deployment](#-deployment)
- [📁 Project Structure](#-project-structure)
- [🔍 API Integration](#-api-integration)
- [🎨 Customization](#-customization)
- [🐛 Troubleshooting](#-troubleshooting)
- [🤝 Contributing](#-contributing)
- [📄 License](#-license)

---

## ✨ Features

### 🌐 **Live Demo**
- **Visit the Application**: [https://job-searcher-app.netlify.app/](https://job-searcher-app.netlify.app/)
- **Fully Functional**: All features working in production
- **Responsive Design**: Works on desktop, tablet, and mobile
- **Real-time Data**: Live job search with RapidAPI integration

### 🔍 **Advanced Job Search**
- **Real-time Search**: Instant job results with RapidAPI JSearch
- **Keyword Search**: Search by job titles, skills, or company names
- **Job Type Filtering**: Filter by Full-time, Part-time, Contractor
- **Pagination**: Navigate through multiple pages of results

### 📱 **Modern User Interface**
- **Responsive Design**: Works seamlessly on mobile, tablet, and web
- **Custom Fonts**: Professional DM Sans typography
- **Smooth Animations**: Enhanced user experience with transitions
- **Dark/Light Theme**: Adaptive color schemes

### 🏢 **Comprehensive Job Details**
- **Company Information**: Logos, names, and locations
- **Job Descriptions**: Detailed role information
- **Qualifications**: Required skills and experience
- **Responsibilities**: Key duties and expectations
- **Apply Directly**: One-click application links

### 📊 **Smart Features**
- **Popular Jobs**: Trending opportunities carousel
- **Nearby Jobs**: Location-based job recommendations
- **Bookmark System**: Save favorite positions
- **Share Functionality**: Share jobs with others

---

## 🛠️ Tech Stack

| Technology | Version | Purpose |
|------------|---------|---------|
| **React Native** | 0.71.3 | Cross-platform mobile framework |
| **Expo** | 48.0.0 | Development platform and tools |
| **Expo Router** | 1.0.0-rc1 | File-based navigation |
| **Axios** | 1.3.4 | HTTP client for API calls |
| **RapidAPI JSearch** | Latest | Job search API |
| **React Native Gesture Handler** | 2.9.0 | Touch interactions |
| **React Native Reanimated** | 2.14.4 | Smooth animations |

---

## 📱 Screenshots

<div align="center">
  <img src="https://via.placeholder.com/300x600/312651/FFFFFF?text=Home+Screen" alt="Home Screen" width="150" />
  <img src="https://via.placeholder.com/300x600/444262/FFFFFF?text=Search+Results" alt="Search Results" width="150" />
  <img src="https://via.placeholder.com/300x600/FF7754/FFFFFF?text=Job+Details" alt="Job Details" width="150" />
</div>

---

## 🚀 Quick Start

### Prerequisites

- **Node.js** (v16 or higher)
- **npm** or **yarn**
- **Expo CLI** (`npm install -g @expo/cli`)
- **Git**

### One-Command Setup

```bash
# Clone the repository
git clone https://github.com/vamsi-lpu18/Project_search_app.git

# Navigate to project directory
cd Project_search_app

# Install dependencies
npm install

# Start the development server
npx expo start
```

---

## ⚙️ Installation

### Step 1: Clone Repository

```bash
git clone https://github.com/vamsi-lpu18/Project_search_app.git
cd Project_search_app
```

### Step 2: Install Dependencies

```bash
npm install
```

### Step 3: API Configuration

1. **Get RapidAPI Key**:
   - Visit [RapidAPI JSearch](https://rapidapi.com/letscrape-6bRBa3QguO5/api/jsearch/)
   - Sign up for a free account
   - Subscribe to the JSearch API
   - Copy your API key

2. **Update API Key**:
   ```bash
   # Open these files and replace 'YOUR_RAPIDAPI_KEY_HERE' with your actual key
   # - hook/useFetch.js (line 12)
   # - app/search/[id].js (line 25)
   ```

### Step 4: Start Development Server

```bash
npx expo start
```

### Step 5: Run on Your Platform

| Platform | Command | Description |
|----------|---------|-------------|
| **Web** | Press `w` | Opens in browser |
| **iOS** | Press `i` | Requires iOS Simulator |
| **Android** | Press `a` | Requires Android Emulator |
| **Mobile** | Scan QR code | Use Expo Go app |

---

## 🔧 Configuration

### Environment Variables

Create a `.env` file in the root directory:

```env
RAPIDAPI_KEY=your_rapidapi_key_here
RAPIDAPI_HOST=jsearch.p.rapidapi.com
```

### App Configuration

Edit `app.json` for app metadata:

```json
{
  "expo": {
    "name": "JobSift",
    "slug": "jobsift",
    "version": "1.0.0",
    "orientation": "portrait",
    "icon": "./assets/icon.png",
    "splash": {
      "image": "./assets/splash.png",
      "resizeMode": "contain",
      "backgroundColor": "#312651"
    }
  }
}
```

---

## 📱 Usage

### Home Screen
- **Search Bar**: Enter job keywords or titles
- **Job Type Tabs**: Filter by employment type
- **Popular Jobs**: Browse trending opportunities
- **Nearby Jobs**: Find local positions

### Search Results
- **Job Cards**: Tap to view details
- **Pagination**: Navigate through results
- **Filter Options**: Refine your search

### Job Details
- **Company Info**: Logo, name, and location
- **Job Description**: Comprehensive role details
- **Qualifications**: Required skills
- **Responsibilities**: Key duties
- **Apply Button**: Direct application link

---

## 🌐 Deployment

### ✅ **Live Application**
- **Production URL**: [https://job-searcher-app.netlify.app/](https://job-searcher-app.netlify.app/)
- **Status**: ✅ Successfully deployed and running
- **Features**: All job search functionality working
- **Performance**: Optimized for web and mobile

### Deploy to Netlify

#### Method 1: Drag & Drop (Recommended)

1. **Build the web version**:
   ```bash
   npx expo export --platform web
   ```

2. **Deploy to Netlify**:
   - Go to [netlify.com](https://netlify.com)
   - Sign up/Login to your account
   - Drag and drop the `dist` folder to Netlify dashboard
   - Your site will be live instantly!

#### Method 2: Using Netlify CLI

```bash
# Install Netlify CLI
npm install -g netlify-cli

# Login to Netlify
netlify login

# Build and deploy
npx expo export --platform web
netlify deploy --dir=dist --prod
```

#### Method 3: GitHub Integration

1. **Push to GitHub** (already done):
   ```bash
   git push origin main
   ```

2. **Connect to Netlify**:
   - Go to [netlify.com](https://netlify.com)
   - Click "New site from Git"
   - Choose GitHub and select your repository
   - Set build command: `npx expo export --platform web`
   - Set publish directory: `dist`
   - Deploy!

### Deploy to Other Platforms

| Platform | Command | Documentation |
|----------|---------|---------------|
| **Vercel** | `vercel` | [Vercel Docs](https://vercel.com/docs) |
| **Firebase** | `firebase deploy` | [Firebase Docs](https://firebase.google.com/docs) |
| **GitHub Pages** | Enable in repo settings | [GitHub Pages](https://pages.github.com/) |

---

## 📁 Project Structure

```
project_react_native_jobs/
├── 📁 app/                          # Expo Router pages
│   ├── _layout.js                   # Root layout configuration
│   ├── home.js                      # Home screen
│   ├── job-details/[id].js          # Job details page
│   └── search/[id].js               # Search results page
├── 📁 components/                   # Reusable components
│   ├── 📁 common/                   # Shared components
│   │   ├── 📁 cards/               # Job card components
│   │   │   ├── nearby/             # Nearby job cards
│   │   │   └── popular/            # Popular job cards
│   │   └── 📁 header/              # Header components
│   ├── 📁 home/                     # Home screen components
│   │   ├── welcome/                 # Welcome section
│   │   ├── popular/                 # Popular jobs
│   │   └── nearby/                  # Nearby jobs
│   └── 📁 jobdetails/              # Job details components
│       ├── company/                 # Company information
│       ├── about/                   # Job description
│       ├── specifics/               # Qualifications/Responsibilities
│       ├── tabs/                    # Tab navigation
│       └── footer/                  # Apply button
├── 📁 constants/                    # App constants
│   ├── theme.js                     # Colors, fonts, sizes
│   ├── icons.js                     # Icon imports
│   └── images.js                    # Image imports
├── 📁 hook/                         # Custom hooks
│   └── useFetch.js                  # API data fetching
├── 📁 utils/                        # Utility functions
│   └── index.js                     # Helper functions
├── 📁 assets/                       # Static assets
│   ├── 📁 fonts/                    # Custom fonts
│   ├── 📁 icons/                    # App icons
│   └── 📁 images/                   # App images
├── 📁 styles/                       # Global styles
├── netlify.toml                     # Netlify configuration
├── DEPLOYMENT.md                    # Deployment guide
└── README.md                        # This file
```

---

## 🔍 API Integration

### RapidAPI JSearch

The app integrates with RapidAPI JSearch for real-time job data:

#### Endpoints Used

| Endpoint | Method | Purpose |
|----------|--------|---------|
| `/search` | GET | Search for jobs by query |
| `/job-details` | GET | Get detailed job information |

#### API Configuration

```javascript
const options = {
  method: "GET",
  url: `https://jsearch.p.rapidapi.com/${endpoint}`,
  headers: {
    "X-RapidAPI-Key": "your_api_key_here",
    "X-RapidAPI-Host": "jsearch.p.rapidapi.com",
  },
  params: { ...query },
};
```

#### Rate Limits

- **Free Tier**: 100 requests/month
- **Paid Plans**: Higher limits available
- **Error Handling**: Graceful fallbacks implemented

---

## 🎨 Customization

### Colors

Edit `constants/theme.js` to customize the color scheme:

```javascript
const COLORS = {
  primary: "#312651",      // Main brand color
  secondary: "#444262",    // Secondary elements
  tertiary: "#FF7754",     // Accent color
  gray: "#83829A",         // Text color
  gray2: "#C1C0C8",       // Light text
  white: "#F3F4F8",       // Background
  lightWhite: "#FAFAFC",   // Light background
};
```

### Fonts

The app uses DM Sans font family:

```javascript
const FONT = {
  regular: "DMRegular",
  medium: "DMMedium", 
  bold: "DMBold",
};
```

### Sizes

Customize component sizes in `constants/theme.js`:

```javascript
const SIZES = {
  xSmall: 10,
  small: 12,
  medium: 16,
  large: 20,
  xLarge: 24,
  xxLarge: 32,
};
```

---

## 🐛 Troubleshooting

### Common Issues

#### 1. **API Key Errors**
```bash
# Error: "Invalid API key"
# Solution: Verify your RapidAPI key in:
# - hook/useFetch.js
# - app/search/[id].js
```

#### 2. **Font Loading Issues**
```bash
# Error: "Font not found"
# Solution: Ensure all font files exist in assets/fonts/
# - DMSans-Bold.ttf
# - DMSans-Medium.ttf  
# - DMSans-Regular.ttf
```

#### 3. **Metro Bundler Issues**
```bash
# Error: "Metro bundler failed"
# Solution: Clear cache and restart
npx expo start --clear
```

#### 4. **Build Failures**
```bash
# Error: "Build failed"
# Solution: Check dependencies
npm install
npm audit fix
```

#### 5. **Deployment Issues**
```bash
# Error: "Deploy failed"
# Solution: Verify build output
npx expo export --platform web
# Check that dist/ folder contains index.html
```

### Performance Optimization

#### Bundle Size
- Current bundle size: ~1.93 MB
- Optimization tips:
  - Remove unused dependencies
  - Implement code splitting
  - Compress images

#### Loading Speed
- Implement lazy loading for job cards
- Use image optimization
- Enable caching strategies

---

## 🤝 Contributing

We welcome contributions! Please follow these steps:

### 1. Fork the Repository
```bash
git clone https://github.com/your-username/Project_search_app.git
cd Project_search_app
```

### 2. Create a Feature Branch
```bash
git checkout -b feature/your-feature-name
```

### 3. Make Your Changes
- Follow the existing code style
- Add comments for complex logic
- Test your changes thoroughly

### 4. Commit Your Changes
```bash
git add .
git commit -m "feat: add your feature description"
```

### 5. Push and Create Pull Request
```bash
git push origin feature/your-feature-name
# Create PR on GitHub
```

### Code Style Guidelines

- Use **ES6+** syntax
- Follow **React Native** best practices
- Use **functional components** with hooks
- Implement **proper error handling**
- Add **TypeScript** for better type safety (optional)

---

## 📄 License

This project is licensed under the **MIT License** - see the [LICENSE](LICENSE) file for details.

### License Summary

- ✅ **Commercial Use**: Allowed
- ✅ **Modification**: Allowed  
- ✅ **Distribution**: Allowed
- ✅ **Private Use**: Allowed
- ❌ **Liability**: Limited
- ❌ **Warranty**: No warranty

---

## 📞 Support & Contact

### Getting Help

1. **Check Documentation**: Review this README thoroughly
2. **Search Issues**: Look for similar problems in GitHub issues
3. **Create Issue**: Open a new issue with detailed information
4. **Community**: Join our Discord server (if available)

### Contact Information

- **GitHub**: [vamsi-lpu18](https://github.com/vamsi-lpu18)
- **Repository**: [Project_search_app](https://github.com/vamsi-lpu18/Project_search_app)
- **Issues**: [GitHub Issues](https://github.com/vamsi-lpu18/Project_search_app/issues)

### Resources

- [React Native Documentation](https://reactnative.dev/)
- [Expo Documentation](https://docs.expo.dev/)
- [RapidAPI JSearch](https://rapidapi.com/letscrape-6bRBa3QguO5/api/jsearch/)
- [Netlify Documentation](https://docs.netlify.com/)

---

<div align="center">
  <p>Made with ❤️ by <a href="https://github.com/vamsi-lpu18">Vamsi</a></p>
  <p>If this project helps you, please give it a ⭐️</p>
</div>
