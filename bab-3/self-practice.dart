/*
1. Buat sebuah program untuk menghitung luas sebuah lingkaran.
2. Gunakan const untuk menyimpan nilai pi (3.14).
3. Buat variabel jariJari dengan nilai 7.
4. Hitung luasnya dengan rumus pi * jariJari * jariJari.
5. Simpan hasilnya di variabel luas dan cetak hasilnya ke konsol dengan format:
"Luas lingkaran dengan jari-jari 7 adalah [hasil luas]".
*/

void main () {
  const double pi = 3.14;
  int jariJari = 7;
  double luasLingkaran = pi * jariJari * jariJari;

  print("Luas lingkaran dengan jari-jari $jariJari adalah $luasLingkaran");
}