function getDataAndWriteToFile() {
    read -p "Enter your name: " name
    read -p "Enter your age: " age
    echo "your name is $name and u r $age years old" >> file1.txt
}

function readFile() {
    while read line; do
        echo $line
    done < file1.txt
}

getDataAndWriteToFile
readFile