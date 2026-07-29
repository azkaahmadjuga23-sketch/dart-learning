/*
1. Buat sebuah fungsi asinkron bernama unduhGambar() yang mengembalikan
Future<String>.
2. Di dalam fungsi, gunakan Future.delayed dengan durasi 2 detik untuk
mensimulasikan proses unduh.
3. Setelah 2 detik, fungsi harus mengembalikan String "Unduhan gambar
selesai!".
4. Buat fungsi main() menjadi fungsi async.
5. Di dalam main(), panggil fungsi unduhGambar() menggunakan await dan
cetak pesan "Memulai proses unduh...".
6. Setelah await, cetak hasil yang dikembalikan oleh fungsi unduhGambar().
*/


Future<String> unduhGambar() {
  return Future.delayed(Duration(seconds: 2), () {
    return "Unduhan gambar selesai!";
  });
}

Future<void> main() async {
  print("Memulai proses unduh...");
  String hasil = await unduhGambar();
  print(hasil);
}