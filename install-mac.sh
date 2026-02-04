#!/bin/bash

echo "Downloading Lunar Client..."

URL="https://launcherupdates.lunarclientcdn.com/Lunar%20Client.dmg"
FILE="LunarClient.dmg"

curl -L "$URL" -o "$FILE"

echo "Opening installer..."
open "$FILE"

