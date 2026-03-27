read -p "enter the directory path:" dir
if [ ! -d "$dir" ]; then
echo "directory $dir does not exist"
break
fi
echo "directory listing for $dir"
ls -1 "$dir"
