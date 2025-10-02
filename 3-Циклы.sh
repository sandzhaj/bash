#!/bin/bash

# for по диапазону
for i in {1..5}; do
    echo "for: $i"
done

# for с шагом
for i in {0..10..2}; do
    echo "четные: $i"
done

# for по массиву
colors=("red" "green" "blue")
for c in "${colors[@]}"; do
    echo "Цвет: $c"
done

# while
n=1
while [ $n -le 3 ]; do
    echo "while: $n"
    ((n++))
done

# until
m=1
until [ $m -gt 3 ]; do
    echo "until: $m"
    ((m++))
done

# break / continue
for i in {1..5}; do
    if [ $i -eq 3 ]; then
        echo "Пропускаем 3"
        continue
    fi
    if [ $i -eq 5 ]; then
        echo "Останавливаемся на 5"
        break
    fi
    echo "i=$i"
done