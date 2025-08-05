enum jenjangPendidikan { SD, SMP, SMA, Kuliah }

void main() {
  jenjangPendidikan pendidikan = jenjangPendidikan.SMA;

  switch (pendidikan) {
    case jenjangPendidikan.SD:
      print("Anda berada di jenjang SD");
      break;
    case jenjangPendidikan.SMP:
      print("Anda berada di jenjang SMP");
      break;
    case jenjangPendidikan.SMA:
      print("Anda berada di jenjang SMA");
      break;
    case jenjangPendidikan.Kuliah:
      print("Anda berada di jenjang Kuliah");
      break;
  }
}