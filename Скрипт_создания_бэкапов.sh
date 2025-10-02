#!/bin/bash

#if [[ -z $1 ]];then
#  SOURCE="/Users/sandzhaj/Documents/Работа/СфераКод/IPO_DEPLOY/example"
#else
#  SOURCE=$1
#fi

SOURCE=${1:-/Users/sandzhaj/Documents/Работа/СфераКод/IPO_DEPLOY/example}
DEST="/Users/sandzhaj/Documents/backups22"
FILENAME="backup_$(date +"%Y-%m-%d_%H-%M").tar.gz"

echo "Создаем директорию для бэкапов: ${DEST}"
mkdir -p $DEST

echo "Создаем архив ${FILENAME}"
tar -czf "${DEST}/${FILENAME}" -C "${SOURCE}" # -C Переходит внутрь родительской папки и архивирует только содержимое
echo "Архив был создан ${FILENAME}"

