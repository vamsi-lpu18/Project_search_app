#!/bin/bash

# Build the web version
echo "Building web version..."
npx expo export --platform web

# Check if build was successful
if [ -d "dist" ]; then
    echo "Build successful! Files are ready in the 'dist' folder."
    echo "You can now deploy to Netlify by:"
    echo "1. Drag and drop the 'dist' folder to Netlify"
    echo "2. Or use Netlify CLI: netlify deploy --dir=dist --prod"
else
    echo "Build failed!"
    exit 1
fi 