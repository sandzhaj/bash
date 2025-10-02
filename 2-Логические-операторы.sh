#!/bin/bash

a=5
b=10

# AND
if [ $a -lt 10 ] && [ $b -gt 5 ]; then
    echo "Оба условия верны"
fi

# OR
if [ $a -gt 10 ] || [ $b -eq 10 ]; then
    echo "Хотя бы одно условие верно"
fi

# NOT
if ! [ $a -eq $b ]; then
    echo "a не равно b"
fi

# Комбинация
if [[ $a -lt 10 && ( $b -eq 10 || $b -lt 5 ) ]]; then
    echo "Сложное условие"
fi

if [[ $a -lt $b ]]; then
    echo "$a меньше $b"
fi

if [[ $b -ge 10 ]]; then
    echo "$b больше или равно 10"
fi

if [[ $((a + b)) -eq 15 ]]; then
    echo "Сумма равна 15"
fi

x=7
y=20

if [[ $x -gt 5 && $y -lt 30 ]]; then
    echo "Оба условия верны"
fi

if [[ $x -lt 5 || $y -eq 20 ]]; then
    echo "Хотя бы одно условие верно"
fi

if [[ ! $x -eq $y ]]; then
    echo "x не равен y"
fi


# Сравнение-строк-с-шаблонами

#!/bin/bash

filename="report.txt"

if [[ $filename == *.txt ]]; then
    echo "Файл — это текстовый документ"
fi

if [[ $filename == report* ]]; then
    echo "Имя файла начинается с report"
fi

user="admin123"
if [[ $user == admin* ]]; then
    echo "Пользователь — администратор"
fi