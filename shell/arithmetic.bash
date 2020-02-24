read -r line
bc -l <<< "$line" | xargs printf "%.3f\\n"
