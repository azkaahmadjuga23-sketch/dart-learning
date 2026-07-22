void main () {
  var alamat = 'Jl. Raya No. 123, Jakarta'; // Dart akan tau atau menebak ini adalah String
  alamat = 'Jl. Raya No. 456, Jakarta'; // Boleh diubah

  final String nisn = '012345';
  // nisn = '06578'; // Ini akan error! Nilai final tidak bisa diubah

  const double pi = 3.14; 
  // pi = 3.1415; // Ini juga error

  print(alamat);
  print(nisn);
  print(pi);
}