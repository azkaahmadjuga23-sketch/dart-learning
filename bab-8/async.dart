// Fungsi bantu yang mengembalikan sebuah Future (mensimulasikan proses lama, misal 3 detik)
Future<String> ambilDataPesanan() {
  // Future.delayed digunakan untuk menunda eksekusi selama durasi tertentu
  return Future.delayed(Duration(seconds: 3), () {
    return 'Pesanan: Nasi Goreng Spesial & Kopi Susu';
  });
}

// Fungsi utama (main) diberi tanda `async` agar mendukung penggunaan `await` di dalamnya
Future<void> main() async {
  
  
  print('=== BAGIAN 1: SINKRON VS ASINKRON ===');
  
  // Contoh Sinkron: Eksekusi berjalan berurutan satu per satu secara kaku
  print('Tugas 1 (Sinkron)');
  print('Tugas 2 (Sinkron)');
  print('Tugas 3 (Sinkron)');

  print('\n--- Simulasi Asinkron ---');
  print('Mulai mengunduh file...');
  // Program asinkron memungkinkan tugas lain dikerjakan 
  // tanpa harus memblokir/menunggu proses berat selesai sepenuhnya.
  print('Sambil menunggu, mengerjakan tugas lain.');
  print('Selesai.\n');


  print('=== BAGIAN 2: MENGGUNAKAN .then() ===');
  print('Membuat pesanan...');

  // `.then()` adalah cara menangani hasil dari Future.
  // Blok di dalam `.then()` HANYA AKAN DIJALANKAN setelah Future selesai (setelah 3 detik).
  ambilDataPesanan().then((data) {
    print('Data diterima (.then()): $data');
  });

  // Baris ini akan langsung tercetak duluan tanpa menunggu 3 detik selesai
  print('Sambil menunggu pesanan, saya mencuci piring.\n');

  // Menunggu sejenak agar demo Bagian 2 selesai sebelum masuk ke Bagian 3
  await Future.delayed(Duration(seconds: 4));


  print('=== BAGIAN 3: MENGGUNAKAN async & await ===');
  print('Membuat pesanan baru...');

  // Gunakan kata kunci `await` untuk menahan eksekusi sampai Future benar-benar selesai.
  // Baris di bawah `await` TIDAK AKAN DIJALANKAN sebelum data pesanan kembali.
  String dataPesanan = await ambilDataPesanan();

  // Baris ini baru dieksekusi setelah proses 3 detik selesai
  print('Data diterima (async/await): $dataPesanan');
  print('Pesanan selesai diproses.');
}