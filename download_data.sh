#!/bin/bash

# Target directory name
TARGET_DIR="data"

# Google Drive Folder ID extracted from your link
FOLDER_ID="1IXwepZFism8nfJ6ds4ch56GNQa_0r49z"

# Create the target directory if it doesn't exist
echo "Creating directory: $TARGET_DIR..."
mkdir -p "$TARGET_DIR"

echo "Starting download from Google Drive..."

# Using gdown to download the entire folder content
# --folder: enables folder download mode
# -O: specifies the output path
# --remaining-ok: continues downloading even if some files fail
gdown --folder "$FOLDER_ID" -O "$TARGET_DIR/" --remaining-ok

echo "Process complete! Files are located in the '$TARGET_DIR' folder."