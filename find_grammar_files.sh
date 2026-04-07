find . -type f \( -name "*grammar*" -o -name "*grammer*" \) | head -20
echo "---"
find . -type d | grep -v node_modules | grep -v .git | head -30