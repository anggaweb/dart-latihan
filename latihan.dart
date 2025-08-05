// Latihan Dart: Kelas dan Objek
class Produk {
  String nama;
  int harga;

  Produk(this.nama, this.harga);

  void info() {
    print('Produk: $nama, Harga: Rp$harga');
  }
}

void main() {
  var produk1 = Produk('Laptop', 5000000);
  produk1.info(); // Memanggil method info dari kelas Produk
}