#!/bin/bash

echo "================================"
echo "       CI/CD PRAKTIKUM"
echo "================================"

echo "Menjalankan pengujian..."

# Test 1: Pemeriksaan Bash
if command -v bash >/dev/null 2>&1; then
    echo "[PASS] Bash tersedia"
else
    echo "[FAIL] Bash tidak ditemukan"
    exit 1
fi

# Test 2: Pemeriksaan Git
if command -v git >/dev/null 2>&1; then
    echo "[PASS] Git tersedia"
else
    echo "[FAIL] Git tidak ditemukan"
    exit 1
fi

# Test 3: Pemeriksaan struktur direktori
if [ -d "scripts" ]; then
    echo "[PASS] Direktori scripts tersedia"
else
    echo "[FAIL] Direktori scripts tidak ditemukan"
    exit 1
fi

echo "================================"
echo "Semua pengujian selesai!"
echo "================================"
