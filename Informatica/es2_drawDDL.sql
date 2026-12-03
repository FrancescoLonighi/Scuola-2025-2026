CREATE TABLE if not exists Medico(
    IdMedico        INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    Nome            VARCHAR(50) NOT NULL,
    Cognome         VARCHAR(50) NOT NULL,
    CodiceFiscale   CHAR(16)    NOT NULL UNIQUE,
    NumeroAlbo      VARCHAR(20) NOT NULL UNIQUE,
    Telefono        VARCHAR(20),
    Email           VARCHAR(100)
    IdBranca        INT UNSIGNED NOT NULL,
    FOREIGN KEY (IdBranca) REFERENCES Branca (IdBranca)
    );