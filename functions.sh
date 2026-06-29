function sum() {
  local res=$(( $1 + $2))
  echo $res
}

sum=$(sum 10 200)
echo $sum