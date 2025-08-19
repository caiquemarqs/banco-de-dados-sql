-- Consultas (DQL)
-- Selecionar todos os alunos
SELECT * FROM Alunos;

-- Selecionar apenas nome e curso
SELECT nome, curso FROM Alunos;

-- Alunos que fazem curso de Banco de Dados
SELECT nome FROM Alunos WHERE curso = 'Banco de Dados';

-- Contar quantos alunos estão cadastrados
SELECT COUNT(*) AS total_alunos FROM Alunos;