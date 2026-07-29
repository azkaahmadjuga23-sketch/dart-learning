/*
1. Buat sebuah class bernama Buku.
2. Class Buku harus memiliki properti judul (String), pengarang (String), dan
jumlahHalaman (int).
3. Buat sebuah konstruktor untuk menginisialisasi ketiga properti tersebut.
4. Buat sebuah metode bernama tampilkanInfo() yang mencetak semua
informasi buku ke konsol.
5. Di fungsi main(), buatlah setidaknya dua objek Buku yang berbeda dan
panggil metode tampilkanInfo() dari masing-masing objek.
*/

class Buku {
  String judul;
  String pengarang;
  int jumlahHalaman;

  // Konstruktor untuk menginisialisasi properti
  Buku(this.judul, this.pengarang, this.jumlahHalaman);

  // Metode untuk menampilkan informasi buku
  void tampilkanInfo() {
    print('Judul: $judul');
    print('Pengarang: $pengarang');
    print('Jumlah Halaman: $jumlahHalaman');
    print('-------------------------');
  }
}

void main() {
  // Membuat objek Buku pertama
  var buku1 = Buku('Buku 1', 'Fulan bin Fulan', 250);
  buku1.tampilkanInfo();

  // Membuat objek Buku kedua
  var buku2 = Buku('Buku 2', 'Fulanah binti Fulan', 170);
  buku2.tampilkanInfo();
}