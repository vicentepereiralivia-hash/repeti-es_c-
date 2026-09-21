CREATE TABLE curso(
id INT AUTO_INCREMENT NOT NULL PRIMARY KEY,
nome VARCHAR(100) NOT NULL,
carga_horaria INT NOT NULL
);

--

CREATE TABLE aluno(
id INT AUTO_INCREMENT NOT NULL PRIMARY KEY,
nome VARCHAR(100) NOT NULL,
email VARCHAR(100) 
);

--

ALTER TABLE aluno
ADD COLUMN id_curso INT;

ALTER TABLE aluno
ADD CONSTRAINT FK_aluno_curso
FOREIGN KEY (id_curso) REFERENCES curso (id);

--

SELECT*
FROM curso;

INSERT INTO curso(nome,carga_horaria)
Values
('Desenvolvimento de Sistemas','7'),
('Administração','8'),
('Química','9');


--

SELECT*
FROM aluno;

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Sofhia Ayra Alves da Silva','esofhihas@gmail.com',1);


INSERT INTO aluno (nome,email,id_curso)
VALUES ('Vinicius de Castro Hermenegildo','renanflop@gmail.com',1);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Ana Julia de Aguiar Maciel','ex.dovinicius@gmail.com',2);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Fernanda Alves da Silva','nandaflores@gmail.com',3);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Heloise Souza Passim','heloodogaara@gmail.com',1);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Ana Laura Dias Squiapati','analinda.gatinha@gmail.com',1);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Raiane Santos Caires','raiane.imune@gmail.com',1);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Ana Caroline Meneses Pereira','caroldarkzinha@gmail.com',1);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Felipe Raymundo Borges','flp.sasori@gmail.com',1);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Luiz Miguel Lopes Aidar','luizmiguelaidar123@gmail.com',1);

SELECT aluno.id,aluno.nome,aluno.email,aluno.id_curso
FROM aluno.curso
WHERE aluno.id_curso = curso.id;

SELECT* 
FROM aluno WHERE id=1;

SELECT* 
FROM aluno WHERE nome LIKE '%H%';

SELECT*
FROM aluno WHERE email LIKE '%gmail.com%';CREATE TABLE curso(
id INT AUTO_INCREMENT NOT NULL PRIMARY KEY,
nome VARCHAR(100) NOT NULL,
carga_horaria INT NOT NULL
);

--

CREATE TABLE aluno(
id INT AUTO_INCREMENT NOT NULL PRIMARY KEY,
nome VARCHAR(100) NOT NULL,
email VARCHAR(100), 
);

--

ALTER TABLE aluno
ADD COLUMN id_curso INT;

ALTER TABLE aluno
ADD CONSTRAINT FK_aluno_curso
FOREIGN KEY (id_curso) REFERENCES curso (id);

--

SELECT*
FROM curso

INSERT INTO curso(nome,carga_horaria)
VALUES ('Desenvolvimento de Sistemas','7 horas diárias')

INSERT INTO curso(nome,carga_horaria)
VALUES ('Administração','8 horas diárias')

INSERT INTO curso(nome,carga_horaria)
VALUES ('Química','9 horas diárias')

--

SELECT*
FROM aluno;

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Sofhia Ayra Alves da Silva','amaisbela@gmail.com',1);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Vinicius de Castro Hermenegildo','veneceusbonekinha@gmail.com',1);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Ana Julia de Aguiar Maciel','nasbola@gmail.com',2);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Fernanda Alves da Silva','nandaflores@gmail.com',3);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Heloise Souza Passim','heloroliça@gmail.com',1);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Ana Laura Dias Squiapati','nasauras@gmail.com',1);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Raiane Santos Caires','rai.ane@gmail.com',1);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Ana Caroline Meneses Pereira','bebum@gmail.com',1);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Felipe Raymundo Borges','felipegatinha@gmail.com',1);

INSERT INTO aluno (nome,email,id_curso)
VALUES ('Luiz Miguel Lopes Aidar','loizdar@gmail.com',1);

SELECT aluno.id,aluno.nome,aluno.email,aluno.id_curso
FROM aluno.curso
WHERE aluno.id_curso = curso.id;

SELECT* 
FROM aluno WHERE id=1;

SELECT* 
FROM aluno WHERE id=2;

SELECT* 
FROM aluno WHERE id=3;

Select aluno.nome, aluno.email
FROM aluno, curso WHERE aluno.id_curso = curso.id
AND id_curso = 2;

SELECT*
FROM aluno WHERE id=1