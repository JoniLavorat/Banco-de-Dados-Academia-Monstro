# Banco de Dados — Academia Monstro

Projeto de estudos em MySQL para cadastro e consulta de alunos, com exemplos de criação de tabelas e operações CRUD.

## Estrutura

```text
.
├── sql/
│   ├── create_table.sql
│   ├── inserts.sql
│   ├── selects.sql
│   ├── updates.sql
│   └── deletes.sql
└── README.md
```

## Tecnologias

- **SQL:** criação, consulta e manipulação de dados;
- **MySQL:** sistema gerenciador de banco de dados.

## O que os scripts demonstram

| Arquivo | Finalidade |
|---|---|
| `sql/create_table.sql` | Criação do banco de dados e da tabela `aluno` |
| `sql/inserts.sql` | Inserção de registros de exemplo |
| `sql/selects.sql` | Consultas de leitura |
| `sql/updates.sql` | Atualização de registros |
| `sql/deletes.sql` | Exclusão de registros |

## Como executar

1. Clone o repositório:

```bash
git clone https://github.com/JoniLavorat/Banco-de-Dados-Academia-Monstro.git
cd Banco-de-Dados-Academia-Monstro
```

2. Crie o banco e a tabela:

```bash
mysql -u seu_usuario -p < sql/create_table.sql
```

3. Insira os dados de exemplo:

```bash
mysql -u seu_usuario -p sistema_alunos < sql/inserts.sql
```

4. Execute as consultas conforme necessário:

```bash
mysql -u seu_usuario -p sistema_alunos < sql/selects.sql
```

Os arquivos de atualização e exclusão contêm comandos que modificam dados. Revise seu conteúdo e execute-os somente quando desejar aplicar essas operações.

## Observação

Os registros dos scripts são dados fictícios para fins de estudo. Execute os comandos em um banco de testes, nunca em uma base de produção.

## Autor

**Walter Joni Alves Lavorat** — [@JoniLavorat](https://github.com/JoniLavorat)
