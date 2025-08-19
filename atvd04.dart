class Laptop {
  int id;
  String nome;
  int ram;
  double clockCpu;

  //construtor padrão
  Laptop(this.id, this.nome, this.ram, this.clockCpu);

  //named constructor para navegação
  Laptop.internet(int id)
      : this.id = id,
        nome = "Laptop para uso na Internet",
        ram = 4,
        clockCpu = 1.8;

  //named constructor para escritório
  Laptop.escritorio(int id)
      : this.id = id,
        nome = "Laptop Escritório",
        ram = 8,
        clockCpu = 2.5;

  //named constructor para programação
  Laptop.programacao(int id)
      : this.id = id,
        nome = "Laptop Programação",
        ram = 16,
        clockCpu = 3.2;

  void exibirDetalhes() {
    print("-----");
    print("ID: $id");
    print("Nome: $nome");
    print("RAM: $ram GB");
    print("Clock da CPU: ${clockCpu}GHz");
    print("-----\n");
  }
}
void main() {
  //criando objetos pelos named constructors
  Laptop laptopInternet = Laptop.internet(1);
  Laptop laptopEscritorio = Laptop.escritorio(2);
  Laptop laptopProgramacao = Laptop.programacao(3);

  //mostrando os detalhes
  print("Detalhes dos Laptops:");
  laptopInternet.exibirDetalhes();
  laptopEscritorio.exibirDetalhes();
  laptopProgramacao.exibirDetalhes();
}
