void cadastrarFuncionario({required String nome, String? cargo}) {
  String mensagem = "$nome! Seja bem-vindo(a).";

  if (cargo != null) {
    mensagem += "Seu cargo é: $cargo.";
  }
  print(mensagem);
}

void main() {
  cadastrarFuncionario(nome: "Ana", cargo: "Analista Jr");
  cadastrarFuncionario(nome: "Carlos");
}