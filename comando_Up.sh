#!/usr/bin/env bash
# Script: comando_Up.sh
# Autor: Wesley Miqueias
# Descrição: Atualiza e faz upgrade do sistema de forma automatizada
#Automatizado para o comando sudo up

echo "🔄 Atualizando pacotes do sistema..."
sudo apt-get update -y && sudo apt-get upgrade -y

echo "✅ Atualização concluída com sucesso!"