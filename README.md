# JobSift - React Native Job Search App

A modern React Native job search application built with Expo Router and RapidAPI JSearch.

## Features

- 🔍 **Job Search**: Search for jobs by keywords and job types
- 📱 **Popular Jobs**: Browse trending job opportunities
- 🏢 **Nearby Jobs**: Find jobs in your area
- 📋 **Job Details**: View comprehensive job information including:
  - Company details and logo
  - Job description
  - Qualifications
  - Responsibilities
- 💼 **Apply for Jobs**: Direct application links to job postings
- 🎨 **Modern UI**: Clean and intuitive user interface
- 📱 **Cross-platform**: Works on iOS, Android, and Web

## Tech Stack

- **React Native** - Mobile app framework
- **Expo Router** - File-based routing
- **RapidAPI JSearch** - Job search API
- **Axios** - HTTP client
- **Expo Font** - Custom font loading

## Prerequisites

- Node.js (v16 or higher)
- npm or yarn
- Expo CLI
- iOS Simulator (for iOS development)
- Android Studio (for Android development)

## Installation

1. **Clone the repository**
   ```bash
   git clone <repository-url>
   cd project_react_native_jobs
   ```

2. **Install dependencies**
   ```bash
   npm install
   ```

3. **Set up RapidAPI Key**
   
   You need to get a RapidAPI key from [RapidAPI JSearch](https://rapidapi.com/letscrape-6bRBa3QguO5/api/jsearch/):
   
   - Sign up for a RapidAPI account
   - Subscribe to the JSearch API
   - Copy your API key
   
   Then update the API key in these files:
   - `hook/useFetch.js` (line 12)
   - `app/search/[id].js` (line 25)
   
   Replace `'YOUR_RAPIDAPI_KEY_HERE'` with your actual API key.

4. **Start the development server**
   ```bash
   npx expo start
   ```

5. **Run on your preferred platform**
   - Press `i` for iOS simulator
   - Press `a` for Android emulator
   - Press `w` for web browser
   - Scan QR code with Expo Go app on your phone

## Project Structure

```
project_react_native_jobs/
├── app/                    # Expo Router pages
│   ├── _layout.js         # Root layout
│   ├── home.js            # Home screen
│   ├── job-details/       # Job details pages
│   └── search/            # Search results pages
├── components/            # Reusable components
│   ├── common/           # Shared components
│   ├── home/             # Home screen components
│   └── jobdetails/       # Job details components
├── constants/            # App constants and theme
├── hook/                 # Custom hooks
├── utils/                # Utility functions
└── assets/              # Images, fonts, and icons
```

## Key Components

### Home Screen (`app/home.js`)
- Welcome section with search functionality
- Popular jobs carousel
- Nearby jobs list

### Job Details (`app/job-details/[id].js`)
- Company information
- Job description tabs
- Qualifications and responsibilities
- Apply button

### Search Results (`app/search/[id].js`)
- Search results with pagination
- Job cards with navigation

## API Integration

The app uses the RapidAPI JSearch API for job data:

- **Search Jobs**: `GET /search` - Search for jobs by query
- **Job Details**: `GET /job-details` - Get detailed job information

## Customization

### Colors
Edit `constants/theme.js` to customize the app's color scheme:

```javascript
const COLORS = {
  primary: "#312651",
  secondary: "#444262",
  tertiary: "#FF7754",
  // ... more colors
};
```

### Fonts
The app uses DM Sans font family. Font files are in `assets/fonts/`.

## Troubleshooting

### Common Issues

1. **API Key Error**: Make sure you've added your RapidAPI key to the files mentioned above.

2. **Font Loading Issues**: Ensure all font files are present in `assets/fonts/`.

3. **Metro Bundler Issues**: Try clearing the cache:
   ```bash
   npx expo start --clear
   ```

4. **iOS Simulator Issues**: Make sure Xcode is properly installed and configured.

## Contributing

1. Fork the repository
2. Create a feature branch
3. Make your changes
4. Test thoroughly
5. Submit a pull request

## Deployment

### Deploy to Netlify

1. **Build the web version:**
   ```bash
   npx expo export --platform web
   ```

2. **Deploy to Netlify:**
   
   **Option A: Drag and Drop (Easiest)**
   - Go to [Netlify](https://netlify.com)
   - Sign up/Login
   - Drag and drop the `dist` folder to the Netlify dashboard
   - Your site will be deployed automatically

   **Option B: Using Netlify CLI**
   ```bash
   # Install Netlify CLI
   npm install -g netlify-cli
   
   # Login to Netlify
   netlify login
   
   # Deploy
   netlify deploy --dir=dist --prod
   ```

   **Option C: Connect GitHub Repository**
   - Push your code to GitHub
   - Connect your GitHub repo to Netlify
   - Netlify will automatically build and deploy on every push

3. **Custom Domain (Optional):**
   - In your Netlify dashboard, go to Site settings > Domain management
   - Add your custom domain

### Deploy to Other Platforms

- **Vercel:** Similar process, just connect your GitHub repo
- **Firebase Hosting:** Use `firebase deploy` after setting up Firebase
- **GitHub Pages:** Push to GitHub and enable Pages in repository settings

## License

This project is licensed under the MIT License.

## Support

If you encounter any issues or have questions, please open an issue on GitHub.
