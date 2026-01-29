#!/bin/bash

echo "===== TES PAULI (BASH) ====="
read -p "Masukkan durasi tes (menit): " menit

if ! [[ "$menit" =~ ^[0-9]+$ ]] || [ "$menit" -le 0 ]; then
  echo "Durasi tidak valid."
  exit 1
fi

read -p "Mulai sekarang? (y/n): " mulai
if [[ "$mulai" != "y" ]]; then
  echo "Tes dibatalkan."
  exit 0
fi

echo
echo "Tes dimulai!"
echo "Jawab dengan ANGKA SATUAN saja."
echo "Tekan Enter setiap menjawab."
echo "--------------------------------"

waktu_mulai=$(date +%s)
durasi=$((menit * 60))

total=0
benar=0
salah=0

while true; do
  sekarang=$(date +%s)
  selisih=$((sekarang - waktu_mulai))

  if [ "$selisih" -ge "$durasi" ]; then
    break
  fi

  a=$((RANDOM % 10))
  b=$((RANDOM % 10))
  jawaban_benar=$(((a + b) % 10))

  read -p "$a + $b = " jawaban

  ((total++))

  if [[ "$jawaban" == "$jawaban_benar" ]]; then
    ((benar++))
  else
    ((salah++))
  fi
done

nilai=$benar

echo
echo "===== HASIL TES PAULI ====="
echo "Durasi        : $menit menit"
echo "Total soal    : $total"
echo "Jawaban benar : $benar"
echo "Jawaban salah : $salah"
echo "Nilai         : $nilai"
echo "=========================="
