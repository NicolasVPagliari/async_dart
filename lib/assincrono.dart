int calculate() {
  return 6 * 7;
}

Future<void> realizarPix(String chave, double valor) {
  return Future.delayed(const Duration(seconds: 2), () => print('Pix efetuado, comprovante:'));
}


