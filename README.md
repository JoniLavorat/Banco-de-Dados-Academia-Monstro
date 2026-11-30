# 🏋️ Banco-de-Dados-Academia-Monstro
 
### Sistema de Consulta de Alunos
 
![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![SQL](https://img.shields.io/badge/SQL-003B57?style=for-the-badge&logo=databricks&logoColor=white)
![VS Code](https://img.shields.io/badge/VS%20Code-007ACC?style=for-the-badge&logo=visualstudiocode&logoColor=white)
![GitHub](https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white)
 
---
 
## 📑 Sumário
 
- [Sobre o projeto](#-sobre-o-projeto)
- [Tecnologias](#-tecnologias)
- [Funcionalidades](#-funcionalidades)
- [Estrutura do banco de dados](#-estrutura-do-banco-de-dados)
- [Como executar](#-como-executar)
- [Exemplos de consultas](#-exemplos-de-consultas)
- [Autor](#-autor)
---
 
## 📖 Sobre o projeto
 
Projeto desenvolvido em **MySQL** para **cadastro e consulta de alunos** de uma academia. O sistema permite gerenciar as informações dos alunos de forma organizada, oferecendo as operações básicas de manipulação de dados (CRUD).
 
---
 
## 🛠 Tecnologias
 
| Tecnologia | Finalidade |
|---|---|
| **MySQL** | Sistema gerenciador de banco de dados |
| **SQL** | Linguagem de criação e consulta dos dados |
| **Visual Studio Code** | Ambiente de desenvolvimento |
| **GitHub** | Versionamento e hospedagem do código |
 
---
 
## ✅ Funcionalidades
 
- ➕ **Cadastro de alunos**
- 🔍 **Consulta de registros**
- ✏️ **Atualização de dados**
- 🗑️ **Exclusão de registros**
---
 
## 🗄 Estrutura do banco de dados
 
### Tabela: `aluno`
 
| Campo | Descrição |
|---|---|
| `id_aluno` | Identificador único do aluno |
| `nome` | Nome completo |
| `cpf` | CPF do aluno |
| `data_nascimento` | Data de nascimento |
| `telefone` | Telefone de contato |
| `email` | E-mail do aluno |
 
### Exemplo de script de criação
 
```sql
CREATE DATABASE IF NOT EXISTS academia_monstro;
USE academia_monstro;
 
CREATE TABLE aluno (
    id_aluno        INT AUTO_INCREMENT PRIMARY KEY,
    nome            VARCHAR(100) NOT NULL,
    cpf             CHAR(11)     NOT NULL UNIQUE,
    data_nascimento DATE         NOT NULL,
    telefone        VARCHAR(20),
    email           VARCHAR(100)
);
```
 
---
 
## 🚀 Como executar
 
1. **Clone o repositório**
```bash
git clone https://github.com/SEU-USUARIO/Banco-de-Dados-Academia-Monstro.git
```
 
2. **Acesse a pasta do projeto**
```bash
cd Banco-de-Dados-Academia-Monstro
```
 
3. **Execute o script SQL no MySQL**
```bash
mysql -u seu_usuario -p < nome_do_arquivo.sql
```
 
   Ou abra o arquivo `.sql` no MySQL Workbench / VS Code e execute-o.
 
> ⚠️ Substitua `SEU-USUARIO` e `nome_do_arquivo.sql` pelos dados reais do seu repositório.
 
---
 
## 💡 Exemplos de consultas
 
**Cadastrar um aluno**
 
```sql
INSERT INTO aluno (nome, cpf, data_nascimento, telefone, email)
VALUES ('João da Silva', '12345678901', '1998-05-20', '(11) 99999-9999', 'joao@email.com');
```
 
**Consultar todos os alunos**
 
```sql
SELECT * FROM aluno;
```
 
**Consultar um aluno pelo nome**
 
```sql
SELECT * FROM aluno WHERE nome LIKE '%João%';
```
 
**Atualizar dados**
 
```sql
UPDATE aluno
SET telefone = '(11) 98888-8888'
WHERE id_aluno = 1;
```
 
**Excluir um registro**
 
```sql
DELETE FROM aluno WHERE id_aluno = 1;
```
 
---
 
## 👨‍💻 Autor
 
**Walter Joni Alves Lavorat**
 
[![GitHub](https://img.shields.io/badge/GitHub-181717?style=flat&logo=github&logoColor=white)](https://github.com/SEU-USUARIO)
 
---
 
<p align="center">Feito com 💪 e SQL.</p>
 
