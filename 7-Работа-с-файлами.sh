#!/bin/bash

# Проверка наличия файла
file="test.txt"
if [ -f "$file" ]; then
    echo "Файл $file существует"
else
    echo "Файл $file не найден, создаём..."
    echo "Hello, file!" > "$file"
fi

# Чтение строк из файла
echo "Содержимое файла:"
while IFS= read -r line; do
    echo ">> $line"
done < "$file"

# Удаление
rm "$file"