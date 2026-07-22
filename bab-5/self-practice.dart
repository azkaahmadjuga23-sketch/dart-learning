/*
1. Buatlah sebuah List yang berisi nama-nama buah.
2. Tampilkan buah pertama dan buah terakhir dari list tersebut.
3. Ubah salah satu nama buah di dalam list.
4. Gunakan for loop untuk menampilkan semua nama buah di dalam list,
masing-masing dalam satu baris baru.
*/

void main () {
  List<String> namaBuah = ['Apel', 'Pisang', 'Jeruk', 'Mangga'];

  print(namaBuah[0]);
  print(namaBuah[3]);

  namaBuah[0] = 'Anggur';

  for (int i = 0; i < namaBuah.length; i++) {
    print(namaBuah[i]);
  }
}