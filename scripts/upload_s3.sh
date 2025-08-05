#!/bin/bash
aws s3 cp /data/relatorio_d1.csv s3://bucket-caron/relatorios_fatur/$(date +%F).csv
aws s3 cp /data/relatorio_d2.csv s3://bucket-caron/relatorios_atend/$(date +%F).csv
...
