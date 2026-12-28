# Find


find . -type f -exec ls -lah {} + | awk '{printf "%-50s %10s\n", $9, $5}'
