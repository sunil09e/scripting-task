file=input.txt
sed -i '5,$ {/welcome/s/give/learning/g}' "$file"
echo "replacement done in $file"

