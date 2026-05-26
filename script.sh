
#!/bin/bash

Directory_Name="assignment_dir"
Path="/root/shell_scripts"

if [ -d "$Path/$Directory_Name" ]; then
    echo "Directory with name '$Directory_Name' exists in the location"
else
    echo "No such directory"
fi
