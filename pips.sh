echo "banana
apple
cherry
banana
apple
cherry
cherry" > fruits.txt

cat fruits.txt | sort | uniq | wc -l