// Bagian 1; Mendefinisikan fungsi bernama sapaPengguna
void sapaPengguna() {
  print('Selamat Datang, Pengguna!');
  print('Selamat menikmati aplikasi kami.');
}

// Bagian 2; Fungsi ini menerima 2 parameter int (panjang, lebar)
// dan mengembalikan nilai int (hasil luas)
int hitungLuasPersegiPanjang(int panjang, int lebar) {
  int luas = panjang * lebar;
  return luas;
}

// Bagian 3; Contoh Named Optional
void sapaLengkap(String nama, {String? kota, int? umur}) {
  String sapaan = 'Halo $nama';
  if (kota != null) {
    sapaan = '$sapaan dari $kota';
  }
  if (umur != null) {
    sapaan = '$sapaan, umur $umur tahun';
  }
  print('$sapaan.');
}

// Bagian 4;
int kaliDua(int angka) {
  return angka * 2;
} // Fungsi biasa

int kaliTiga(int angka) => angka * 3; // Fungsi dengan arrow syntax

void main() {
  // Bagian 1
  sapaPengguna();

  print('--- Melakukan proses lain ---');

  sapaPengguna(); // Memanggil fungsi lagi

  // Bagian 2
  int p = 10;
  int l = 5;

  int hasil = hitungLuasPersegiPanjang(p, l); // Memanggil fungsi dan menyimpan nilai kembaliannya ke variabel

  print('Luas persegi panjang dengan p=$p dan l=$l adalah $hasil');

  // Bagian 3
  sapaLengkap('Budi');
  sapaLengkap('Citra', kota: 'Surabaya');
  sapaLengkap('Eko', umur: 20, kota: 'Yogyakarta');

  // Bagian 4
  print(kaliDua(5)); // Output: 10
  print(kaliTiga(5)); // Output: 15

  List<String> nama = ['adi', 'budi', 'cici'];

    nama.forEach((item) {
    print('Nama: ${item.toUpperCase()}');
  }); // Menggunakan fungsi anonim di dalam forEach
}