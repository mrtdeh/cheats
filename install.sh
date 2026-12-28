#!/bin/bash

echo 'curl -s https://raw.githubusercontent.com/mrtdeh/cheats/main/$1.md' > /usr/bin/cheat
chmod +x /usr/bin/cheat
echo "Done"
