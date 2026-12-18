create table if not exist Autori(
    IdAutore int unsigned auto_increment primary key,
    nome varchar(50) not null,
    cognome varchar(50) not null,
    CF char(16) not null unique,
    email varchar(100) not null unique
)ENGINE=InnoDB;

INSERT INTO Autori(nome, cognome, CF, email)
VALUE('Giogio','Trotto','TRTGGO23A987X87E','giogio@giogio.it');

create table if not exists Articoli(
    IdArticolo int unsigned auto_increment primary key,
    data_pubblicazione date not null,
    titolo varchar(200) not null,
    num_pagine int,
    IdAutore int unsigned, 
    Nome varchar(30),
    IdSettore int unsigned,
    foreign key (IdAutore) references Autori (IdAutore),
    foreign key (Nome) references Argomento (Nome),
    foreign key (IdSettore) references Settore (IdSettore)
)ENGINE=InnoDB;

create table if not exists Argomenti(
    nome varchar(30) primary key,
    descrizione text
)ENGINE=InnoDB;

create table if not exists Riviste(
    IdRivista int unsigned auto_increment primary key,
    nome varchar(50) not null,
    tipo varchar(50),
    casa_editrice varchar(50)
)ENGINE=InnoDB;

create table if not exists Pubblicati(
    IdArticolo int unsigned, 
    IdRivista int unsigned,
    primary key (IdArticolo, IdRivista),
    foreign key (IdArticolo) references Articoli (IdArticolo),
    foreign key (IdRivista) references Riviste (IdRivista)
)ENGINE=InnoDB;

create table if not exists Settori(
    IdSettore int unsigned auto_increment primary key,
    responsabile varchar(30)
)ENGINE=InnoDB;