#!/bin/bash

# This pops up a window with Yes/No buttons
if zenity --question --text="Did you drink 16oz of water before your coffee today?" --ok-label="Yes" --cancel-label="No"; then
    # If you click Yes, it saves the date and 'Yes' to a log file
    echo "$(date): Yes" >> ~/water_log.txt
else
    # If you click No (or close the window), it saves 'No'
    echo "$(date): No" >> ~/water_log.txt
fi
