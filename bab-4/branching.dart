void main () {
  // Bagian 1: if, else, else if
  int nilai = 78;

  if (nilai >= 90) {
    print("Nilai A");
  } else if (nilai >= 80) {
    print("Nilai B");
  } else if (nilai >= 70) {
    print("Nilai C");
  } else if (nilai >= 60) {
    print("Nilai D");
  } else {
    print("Nilai E");
  }

  // Bagian 2: switch dan case
  String hari = "Rabu";

  switch (hari) {
    case "Senin":
      print("Hari ini adalah Senin");
      break;
    case "Selasa":
      print("Hari ini adalah Selasa");
      break;
    case "Rabu":
      print("Hari ini adalah Rabu");
      break;
    case "Kamis":
      print("Hari ini adalah Kamis");
      break;
    case "Jumat":
      print("Hari ini adalah Jumat");
      break;
    default:
      print("Hari tidak valid");
  }
}