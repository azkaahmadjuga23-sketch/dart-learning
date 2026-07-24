/*
1. Buat sebuah fungsi bernama cekBilangan.
2. Fungsi ini harus menerima satu parameter int bernama angka.
3. Fungsi ini harus mengembalikan sebuah String: "Genap" jika angkanya
genap, dan "Ganjil" jika angkanya ganjil. (Gunakan operator modulus %).
4. Panggil fungsi tersebut dari main() dengan beberapa angka berbeda dan
cetak hasilnya.
*/

String cekBilangan(int angka) {
  if (angka % 2 == 0) {
    return "Genap";
  } else {
    return "Ganjil";
  }
}

void main() {
  int angka1 = 4;
  int angka2 = 7;

  print("Angka $angka1 adalah ${cekBilangan(angka1)}");
  print("Angka $angka2 adalah ${cekBilangan(angka2)}");
}

