CREATE DATABASE escola;
-- criando primeria tabela
CREATE TABLE pessoainstrutora(
    codigo INT PRIMARY KEY,
    nome VARCHAR(200) NOT NULL,
    telefone VARCHAR(20) NOT NULL,
    rua VARCHAR(255) NOT NULL,
    numero CHAR(8) NOT NULL,
    complemento VARCHAR(200) NOT NULL,
    bairro VARCHAR(100) NOT NULL,
    cidade VARCHAR(100) NOT NULL,
    estado CHAR(2) NOT NULL,
    CEP VARCHAR(8) NOT NULL
);

--criando segunda tabela com FOREING E REFERENCE
 CREATE TABLE disciplina(
    codigo_disciplina INT PRIMARY KEY,
    nome VARCHAR(200) NOT NULL
    id_diciplina INT,
    FOREIGN KEY (id_diciplina)
        REFERENCES pessoainstrutora(codigo)
 );
 --criando terceira tabela

 CREATE TABLE pessoaestudante(
    codigo_estudante INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(200) NOT NULL,
    telefone VARCHAR(20) NOt NULL,
    rua VARCHAR(255) NOT NULL,
    numero CHAR(8) NOT NULL,
    complemento VARCHAR(200),
    bairro VARCHAR(100),
    cidade VARCHAR(100),
    estado char(2),
    CEP VARCHAR(8)
 );
 
 -- Alterando coluna da tabelas
 ALTER TABLE pessoainstrutora
 CHANGE nome nomepessoainstrutora VARCHAR(200) NOT NULL;


ALTER TABLE disciplina
 CHANGE nome nomedisciplina VARCHAR(200) NOT NULL;

 ALTER TABLE pessoaestudante
 CHANGE nome nomeestudante VARCHAR(200) NOT NULL;


 

