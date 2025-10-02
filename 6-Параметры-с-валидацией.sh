#!/bin/bash

if [ -z "$1" ]; then
    echo "Ошибка: нужно указать число"
    exit 1
fi

if ! [[ $1 =~ ^[0-9]+$ ]]; then
    echo "Ошибка: параметр не число"
    exit 1
fi

if [ $1 -lt 18 ]; then
    echo "Возраст < 18 → доступ запрещён"
else
    echo "Возраст $1 → доступ разрешён"
fi