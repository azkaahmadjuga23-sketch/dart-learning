// 1. Class sederhana & properti/metode
class Mobil {
  // Properti (Atribut bawaan)
  String warna = 'Hitam';
  String merek = 'Toyota';
  int tahun = 2020;

  // Metode (Fungsi di dalam class)
  void maju() {
    print('Mobil $merek berwarna $warna sedang bergerak maju.');
  }

  void klakson() {
    print('Tin! Tin!');
  }
}


// 2. Constructor & kata kunci 'this'
class Siswa {
  String nama;
  String nisn;

  // Konstruktor ringkas menggunakan `this` untuk inisialisasi nilai saat objek dibuat
  Siswa(this.nama, this.nisn);

  // Metode untuk menampilkan data siswa
  void perkenalan() {
    print('Halo, nama saya $nama dengan NISN $nisn.');
  }
}


// 3. Inheritance (pewaarisan) & kata kunci `super`
// Parent Class (Kelas Induk)
class Hewan {
  String nama;
  int kaki;

  Hewan(this.nama, this.kaki);

  void makan() {
    print('$nama sedang makan.');
  }
}

// Child Class (Kelas Anak) yang mewarisi sifat dari Hewan menggunakan `extends`
class Kucing extends Hewan {
  // Menggunakan `super(nama, 4)` untuk meneruskan data ke konstruktor Parent Class (Hewan)
  Kucing(String nama) : super(nama, 4);

  // Metode tambahan yang hanya dimiliki oleh Kucing
  void bersuara() {
    print('Meow!');
  }
}

void main() {
  print('=== 1. UJI COBA KELAS & OBJEK MOBIL ===');
  var mobilSaya = Mobil();
  
  // Mengakses properti
  print('Merek mobil saya: ${mobilSaya.merek}'); // Output: Toyota
  
  // Mengubah properti
  mobilSaya.warna = 'Putih';
  
  // Memanggil metode
  mobilSaya.maju();    // Output: Mobil Toyota berwarna Putih sedang bergerak maju.
  mobilSaya.klakson(); // Output: Tin! Tin!

  
  print('\n=== 2. UJI COBA KONSTRUKTOR SISWA ===');
  // Saat objek dibuat, kita langsung menyetor nilai lewat parameter konstruktor
  var siswaBaru = Siswa('Bambang Pamungkas', '00123');
  siswaBaru.perkenalan(); // Output: Halo, nama saya Bambang Pamungkas dengan NISN 00123.


  print('\n=== 3. UJI COBA INHERITANCE (PEWARISAN) ===');
  var piko = Kucing('Piko');
  
  // Mengakses properti yang diwarisi dari Parent Class (Hewan)
  print('Nama hewan: ${piko.nama}');  
  print('Jumlah kaki: ${piko.kaki}'); 
  
  // Memanggil metode warisan dan metode sendiri
  piko.makan();    // Output: Piko sedang makan. (Metode dari Hewan)
  piko.bersuara(); // Output: Meow! (Metode khusus Kucing)
}