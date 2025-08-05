//latihan mixin dalam dart
mixin Lembur {
  void lemburJam(int jam) {
    if (jam > 2) {
      print('Lembur: tambahan gaji');
    } else {
      print('Lembur: tidak cukup lama');
    }
  }
}

class Staff with Lembur {}

void main() {
  var staff1 = Staff();
  staff1.lemburJam(3); // Output: Lembur: tambahan gaji
  staff1.lemburJam(1); // Output: Lembur: tidak cukup lama
}