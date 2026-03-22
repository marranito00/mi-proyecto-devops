#!/bin/bash
echo "Sincronizando archivos con S3"
aws s3 sync src/ s3://mi-bucket-devops-992382817806-us-east-1-an --delete
echo "Despliegue completado"
