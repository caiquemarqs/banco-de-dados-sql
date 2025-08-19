-- Exemplo de relacionamento entre tabelas
-- Adicionando chave estrangeira
ALTER TABLE Alunos ADD curso_id INT;
ALTER TABLE Alunos ADD CONSTRAINT fk_curso FOREIGN KEY (curso_id) REFERENCES Cursos(id);

-- Inserindo alunos com base no id do curso
INSERT INTO Alunos (nome, data_nascimento, curso_id) VALUES
('Pedro Henrique', '2002-07-19', 1),
('Luciana Torres', '1998-09-25', 2);