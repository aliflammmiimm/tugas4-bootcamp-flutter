void main(List<String> args) async {
  print("Life");
  kata();
  print("is");
}

void kata() async {
  Future.delayed(Duration(seconds: 1), () {
    print("never flat");
  });
}

// bisa juga dengan cara seperti ini, tapi karna di soal diarahkan untuk menggunakan future delayed jadi saya gunakan yang diatas
void kataaa() async {
  Future(() {
    print("never flat");
  });
}
