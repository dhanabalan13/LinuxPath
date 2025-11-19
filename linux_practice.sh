#!/bin/bash

echo "Creating Linux practice environment..."

# Base practice folder
mkdir -p ~/linux_practice
cd ~/linux_practice

###########################################
# Scenario A: Developer Workspace
###########################################
mkdir -p home/dhana/projects/python/app
mkdir -p home/dhana/projects/linux/notes
mkdir -p home/dhana/projects/linux/scripts
mkdir -p home/dhana/documents

touch home/dhana/projects/python/app/main.py
touch home/dhana/projects/linux/notes/commands.txt
touch home/dhana/projects/linux/scripts/cleanup.sh
touch home/dhana/documents/resume.docx

###########################################
# Scenario B: /var logs and backups
###########################################
mkdir -p var/logs/system
mkdir -p var/logs/app
mkdir -p var/backups/daily

touch var/logs/system/dmesg.log
touch var/logs/app/api.log

###########################################
# Scenario C: Library Structure
###########################################
mkdir -p usr/local/lib/python3.10/site-packages/numpy
mkdir -p usr/local/lib/python3.10/site-packages/pandas
mkdir -p usr/local/lib/python3.10/dist-info
mkdir -p usr/local/lib/tools/analyzer

touch usr/local/lib/tools/analyzer/run.sh

###########################################
# Scenario D: Home Config & Workspace
###########################################
mkdir -p home/dhana/.config/nvim/snippets
mkdir -p home/dhana/downloads
mkdir -p home/dhana/workspace/bash

touch home/dhana/.config/nvim/init.vim
touch home/dhana/downloads/image.png
touch home/dhana/workspace/bash/script.sh

###########################################
# Add sample content to files
###########################################
echo "print('Hello World')" > home/dhana/projects/python/app/main.py
echo "Linux command notes" > home/dhana/projects/linux/notes/commands.txt
echo "#!/bin/bash" > home/dhana/projects/linux/scripts/cleanup.sh
echo "Resume placeholder" > home/dhana/documents/resume.docx
echo "System log" > var/logs/system/dmesg.log
echo "API log" > var/logs/app/api.log
echo "#!/bin/bash" > usr/local/lib/tools/analyzer/run.sh
echo "NVIM config" > home/dhana/.config/nvim/init.vim
echo "PNG file placeholder" > home/dhana/downloads/image.png
echo "echo 'script running'" > home/dhana/workspace/bash/script.sh

###########################################
# Show the structure
###########################################
echo "Directory structure created under: ~/linux_practice"
echo "-------------------------------------------"
tree ~/linux_practice || find ~/linux_practice

echo "Done! You can now practice inside ~/linux_practice"
