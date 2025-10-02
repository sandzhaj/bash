#!/bin/bash

# === Строки ===
name="Alice"
echo "Привет, $name!"
echo "Длина строки: ${#name}"
echo "Подстрока (с 0 позиции, 3 символа): ${name:0:3}"
echo "Замена: ${name/Ala/Bob}"

# === Числа ===
a=7
b=3
echo "Сумма: $((a+b))"
echo "Разность: $((a-b))"
echo "Умножение: $((a*b))"
echo "Деление: $((a/b))"
echo "Остаток: $((a%b))"

# === Массивы ===
fruits=("apple" "banana" "cherry")
echo "Все элементы: ${fruits[@]}"
echo "Количество: ${#fruits[@]}"
fruits+=("orange")
echo "Добавили элемент: ${fruits[@]}"

# === Ассоциативные массивы (ключ → значение) ===
declare -A capitals
capitals[France]="Paris"
capitals[Germany]="Berlin"
capitals[Belarus]="Minsk"

echo "Столица Германии: ${capitals[Germany]}"
echo "Все ключи: ${!capitals[@]}"
echo "Все значения: ${capitals[@]}"