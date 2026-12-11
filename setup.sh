
#!/bin/bash

# Create project directories
mkdir -p assets
mkdir -p src/css
mkdir -p src/js

# Create project files
touch index.html
touch README.md
touch .gitignore

touch src/css/style.css
touch src/js/script.js

# Add default Git ignore rules
cat > .gitignore << 'EOF'
.DS_Store
Thumbs.db
*.log
EOF

echo "Calculator project structure created successfully!"
