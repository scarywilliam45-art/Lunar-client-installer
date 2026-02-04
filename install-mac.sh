#!/bin/bash

echo "🌙 Lunar Client Mac Installer 🌙"
echo "This will download Lunar Client from the official website."
echo "Please make sure you have an internet connection."
echo ""

# Set the download URL and output file name
URL="https://launcherupdates.lunarclientcdn.com/Lunar%20Client.dmg"
FILE="LunarClient.dmg"

# Download the file with a progress bar
echo "⬇️  Downloading Lunar Client..."
curl -L "$URL" -o "$FILE" --progress-bar

# Check if the download succeeded
if [ $? -eq 0 ]; then
    echo "✅ Download complete!"
else
    echo "❌ Download failed. Please check your internet connection."
    exit 1
fi

# Open the downloaded installer
echo "📂 Opening the installer..."
open "$FILE"

echo ""
echo "🎉 Lunar Client installer should now be open. Follow the on-screen instructions."
