create table if not exists livros (
    id serial primary key,
    titulo varchar(255) not null,
    autor varchar(255) not null,
    ano_publicacao int not null,
    genero varchar(100) not null
);

insert into livros (titulo, autor, ano_publicacao, genero) values
('O Senhor dos Anéis', 'J.R.R. Tolkien', 1954, 'Fantasia'),
('1984', 'George Orwell', 1949, 'Distopia'),
('Dom Quixote', 'Miguel de Cervantes', 1605, 'Romance'),
('A Guerra dos Tronos', 'George R.R. Martin', 1996, 'Fantasia'),
('O Pequeno Príncipe', 'Antoine de Saint-Exupéry', 1943, 'Fábula');