#!/bin/bash
# Script demonstrating variables, conditionals and loops


USERS=(root ubuntu admin)
CURRENT_USER=$(whoami)


echo "Checking user access..."


for USER in "${USERS[@]}"; do
if [ "$CURRENT_USER" == "$USER" ]; then
echo "Access granted to $CURRENT_USER"
exit 0
fi
done


echo "Access denied for $CURRENT_USER"
