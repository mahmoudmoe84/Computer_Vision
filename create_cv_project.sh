#!/bin/bash

# 📍 STARTING SCRIPT
echo "📍 Starting project creation..."

# Check if a project name was passed
if [ -z "$1" ]; then
    echo "❌ Please provide a project name. Example:"
    echo "./create_cv_project.sh Project_01_Edge_Detection"
    exit 1
fi

# Project name from argument
PROJECT_NAME=$1

# Base path (iCloud path)
BASE_ROOT="/Users/mahmoudmohamed/Library/Mobile Documents/com~apple~CloudDocs/Data Science Diploma/Computer Vision/cv-projects"
BASE_DIR="$BASE_ROOT/$PROJECT_NAME"

# Show where we’re working
echo "📁 Creating project at: $BASE_DIR"

# Create folder structure
mkdir -p "$BASE_DIR/notebooks"
mkdir -p "$BASE_DIR/data/input"
mkdir -p "$BASE_DIR/data/output"
mkdir -p "$BASE_DIR/models"

# Create empty files
touch "$BASE_DIR/notebooks/main.ipynb"
touch "$BASE_DIR/README.md"
touch "$BASE_DIR/requirements.txt"
touch "$BASE_DIR/models/.gitkeep"

# Write starter content to README.md
echo "# $PROJECT_NAME" >> "$BASE_DIR/README.md"
echo "Description: Add a brief explanation of the project here." >> "$BASE_DIR/README.md"

# Initialize Git repository
cd "$BASE_DIR"
git init > /dev/null
echo ".git initialized"

# Create .gitignore
echo "cv-env/" >> .gitignore
echo "*.ipynb_checkpoints/" >> .gitignore
echo "data/output/" >> .gitignore
echo ".DS_Store" >> .gitignore

# Success message
echo "✅ Project '$PROJECT_NAME' created successfully!"
echo "📁 Location: $BASE_DIR"
echo "💡 You can now:"
echo "  1. cd \"$BASE_DIR\""
echo "  2. source ~/cv-projects/cv-env/bin/activate"
echo "  3. jupyter notebook"
#!/bin/bash

# 📍 STARTING SCRIPT
echo "📍 Starting project creation..."

# Check if a project name was passed
if [ -z "$1" ]; then
    echo "❌ Please provide a project name. Example:"
    echo "./create_cv_project.sh project-01-harris"
    exit 1
fi

# Project name from argument
PROJECT_NAME=$1

# Base folder
BASE_DIR="$HOME/cv-projects/$PROJECT_NAME"

# Show where we’re working
echo "📁 Creating project at: $BASE_DIR"

# Create folder structure
mkdir -p "$BASE_DIR/notebooks"
mkdir -p "$BASE_DIR/data/input"
mkdir -p "$BASE_DIR/data/output"
mkdir -p "$BASE_DIR/models"

# Create empty files
touch "$BASE_DIR/notebooks/main.ipynb"
touch "$BASE_DIR/README.md"
touch "$BASE_DIR/requirements.txt"
touch "$BASE_DIR/models/.gitkeep"

# Write starter content to README.md
echo "# $PROJECT_NAME" >> "$BASE_DIR/README.md"
echo "Description: Add a brief explanation of the project here." >> "$BASE_DIR/README.md"

# Initialize Git repository
cd "$BASE_DIR"
git init > /dev/null
echo ".git initialized"

# Create .gitignore
echo "cv-env/" >> .gitignore
echo "*.ipynb_checkpoints/" >> .gitignore
echo "data/output/" >> .gitignore
echo ".DS_Store" >> .gitignore

# Success message
echo "✅ Project '$PROJECT_NAME' created successfully!"
echo "📁 Location: $BASE_DIR"
echo "💡 You can now:"
echo "  1. cd $BASE_DIR"
echo "  2. source ~/cv-projects/cv-env/bin/activate"
echo "  3. jupyter notebook"
#!/bin/bash

# Check if a project name was passed
if [ -z "$1" ]; then
    echo "❌ Please provide a project name. Example:"
    echo "./create_cv_project.sh project-01-harris"
    exit 1
fi

# Project name from argument
PROJECT_NAME=$1

# Base folder
BASE_DIR="$HOME/cv-projects/$PROJECT_NAME"

# Create folder structure
mkdir -p "$BASE_DIR/notebooks"
mkdir -p "$BASE_DIR/data/input"
mkdir -p "$BASE_DIR/data/output"
mkdir -p "$BASE_DIR/models"

# Create empty files
touch "$BASE_DIR/notebooks/main.ipynb"
touch "$BASE_DIR/README.md"
touch "$BASE_DIR/requirements.txt"
touch "$BASE_DIR/models/.gitkeep"

# Write starter content to README.md
echo "# $PROJECT_NAME" >> "$BASE_DIR/README.md"
echo "Description: Add a brief explanation of the project here." >> "$BASE_DIR/README.md"

# Initialize Git repository
cd "$BASE_DIR"
git init > /dev/null
echo ".git initialized"

# .gitignore
echo "cv-env/" >> .gitignore
echo "*.ipynb_checkpoints/" >> .gitignore
echo "data/output/" >> .gitignore
echo ".DS_Store" >> .gitignore

# Success message
echo "✅ Project '$PROJECT_NAME' created successfully!"
echo "📁 Location: $BASE_DIR"
echo "💡 You can now:"
echo "  1. cd $BASE_DIR"
echo "  2. source ~/cv-projects/cv-env/bin/activate"
echo "  3. jupyter notebook"
