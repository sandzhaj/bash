#!/bin/bash

x=10
y=20

# Числовые сравнения
if [ $x -eq $y ]; then echo "Равно"; fi
if [ $x -ne $y ]; then echo "Не равно"; fi
if [ $x -lt $y ]; then echo "$x < $y"; fi
if [ $y -ge 15 ]; then echo "$y >= 15"; fi

# Строковые сравнения
str1="hello"
str2="world"

if [ "$str1" = "hello" ]; then echo "str1 равно hello"; fi
if [ "$str1" != "$str2" ]; then echo "Строки разные"; fi
if [[ "$str1" < "$str2" ]]; then echo "$str1 < $str2 (лексикографически)"; fi

if [[ $str1 == "hello" ]]; then
    echo "Строка равна hello"
fi

if [[ $str1 != $str2 ]]; then
    echo "Строки разные"
fi

if [[ -z $empty ]]; then
    echo "Переменная пустая"
fi

if [[ -n $str2 ]]; then
    echo "Переменная str2 непустая"
fi