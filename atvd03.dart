class Laptop {
  int id;
  String nome;
  int ram;
  double clockCpu;

  Laptop(this.id, this.nome, this.ram, this.clockCpu);

  void exibirDetalhes() {
    print("-----");
    print("\nID: $id");
    print("Nome: $nome");
    print("RAM: $ram GB");
    print("Clock da CPU: ${clockCpu}GHz\n");
    print("-----");
  }
}
void main() {
  Laptop laptop1 = Laptop(1, 'Dell Inspirion', 8, 2.5);
  Laptop laptop2 = Laptop(2, 'MacBook Pro ', 32, 3.2);
  Laptop laptop3 = Laptop(3, 'Acer Aspire 5', 8, 2.8);

  print("Detalhes dos Laptops:");
  laptop1.exibirDetalhes();
  laptop2.exibirDetalhes();
  laptop3.exibirDetalhes();
}