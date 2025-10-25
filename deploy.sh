#!/bin/bash

echo "🚀 Deploying Aditya Portfolio to GitHub Pages..."

# Build the project
echo "📦 Building project..."
npm run build

# Check if build was successful
if [ ! -d "dist" ]; then
    echo "❌ Build failed! No dist folder found."
    exit 1
fi

echo "✅ Build successful!"

# Create a temporary branch for deployment
echo "🌿 Creating deployment branch..."
git checkout -b gh-pages 2>/dev/null || git checkout gh-pages

# Copy dist contents to root
echo "📁 Copying build files..."
cp -r dist/* .

# Add and commit
echo "💾 Committing changes..."
git add .
git commit -m "Deploy portfolio to GitHub Pages"

# Push to GitHub
echo "🚀 Pushing to GitHub..."
git push origin gh-pages

echo "✅ Deployment complete!"
echo "🌐 Your site will be available at: https://Aditya290066.github.io/Aditya-Portfolio/"
echo "⏰ Please wait 5-10 minutes for GitHub Pages to update."
