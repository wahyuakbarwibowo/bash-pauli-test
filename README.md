# 🧠 Tes Pauli (Bash)

Program **Tes Pauli sederhana berbasis Bash** untuk latihan psikotes.
Tes ini mengukur **kecepatan, ketelitian, dan konsentrasi** dalam waktu tertentu.

---

## 📋 Fitur

* Input **durasi tes (menit)**
* Konfirmasi **mulai sekarang (y/n)**
* Soal penjumlahan dua angka (0–9)
* Jawaban hanya **angka satuan**
* Tes berbasis **waktu**
* **Nilai disimpan di variabel**, tidak ada penyimpanan file

---

## 🖥️ Persyaratan

* Sistem operasi Linux / macOS / WSL
* Bash shell
* Terminal

---

## 🚀 Cara Menggunakan

### 1. Simpan program

Simpan kode program dengan nama misalnya:

```bash
tes_pauli.sh
```

---

### 2. Beri izin eksekusi

Jalankan perintah berikut di terminal:

```bash
chmod +x tes_pauli.sh
```

---

### 3. Jalankan program

```bash
./tes_pauli.sh
```

---

## ⏱️ Alur Penggunaan

1. Program akan meminta:

   ```
   Masukkan durasi tes (menit):
   ```

   Contoh:

   ```
   2
   ```

2. Konfirmasi:

   ```
   Mulai sekarang? (y/n):
   ```

   * Ketik `y` untuk mulai
   * Ketik `n` untuk batal

3. Tes dimulai:

   ```
   3 + 7 =
   ```

4. Ketik **angka satuan hasil penjumlahan**

   * 3 + 7 = 10 → ketik **0**
   * 8 + 9 = 17 → ketik **7**

5. Tes otomatis berhenti saat waktu habis

---

## 📊 Hasil Tes

Setelah selesai, program menampilkan:

* Durasi tes
* Total soal yang dijawab
* Jumlah jawaban benar
* Jumlah jawaban salah
* **Nilai akhir**

Contoh output:

```
===== HASIL TES PAULI =====
Durasi        : 2 menit
Total soal    : 45
Jawaban benar : 38
Jawaban salah : 7
Nilai         : 38
==========================
```

> **Nilai** diambil dari jumlah jawaban benar dan disimpan dalam variabel `nilai`.

---

## 🧠 Catatan Penting

* Kecepatan lebih penting daripada sempurna (seperti Tes Pauli asli)
* Jangan terlalu lama di satu soal
* Tetap konsisten sampai waktu habis

---

## 🔧 Pengembangan (Opsional)

Program ini bisa dikembangkan dengan:

* Tampilan kolom seperti Tes Pauli asli
* Analisis kecepatan per menit
* Tingkat kesulitan bertahap
* Mode latihan tanpa batas waktu