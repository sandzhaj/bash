#!/bin/bash

# Простая функция
hello() {
    echo "Привет из функции!"
}
hello

# С параметрами
sum() {
    echo "Сумма: $(($1 + $2))"
}
sum 3 5

# Возврат значения (echo)
square() {
    local x=$1
    echo $((x*x))
}
result=$(square 6)
echo "Квадрат числа 6 = $result"