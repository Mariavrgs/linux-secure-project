#!/bin/bash

DATA=$(date +%F)
DESTINO="../backups/backup_$DATA"


mkdir -p  $DESTINO

cp -r ../dev $DESTINO
cp -r ../financeiro $DESTINO


echo "Backup realizado em $DATA"


