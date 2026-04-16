#!/bin/bash
# Script para calcular juros simples
# Autor: Dumsol
# Entradas: p (principal), r (taxa), t (tempo)

echo "Digite o capital principal:"
read p
echo "Digite a taxa de juros (anual):"
read r
echo "Digite o período de tempo (em anos):"
read t

s=`expr $p \* $t \* $r / 100`
echo "O juro simples calculado é: $s"
