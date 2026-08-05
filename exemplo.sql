CREATE TABLE IF NOT EXISTS cliente(
  id_cliente INTEGER PRIMARY KEY AUTOINCREMENT,
  nome_cliente TEXT NOT NULL,
  cpf_cliente TEXT NOT NULL UNIQUE
);
CREATE TABLE IF NOT EXISTS venda(
  id_venda INTEGER PRIMARY KEY AUTOINCREMENT,
  produto TEXT,
  venda_cliente_id INTEGER,
  FOREIGN KEY (venda_cliente_id) REFERENCES cliente(id_cliente)
);