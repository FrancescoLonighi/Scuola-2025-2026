INSERT INTO Autori (nome, cognome, CF, email) 
VALUES
('Mauro', 'Trotto', 'TRTGGO23A987X87E', 'giogio@giogio.it'),
('Laura', 'Bianchi', 'BNCLRA85M45H501Z', 'laura.bianchi@email.it'),
('Marco', 'Verdi', 'VRDMRC90C12F205K', 'm.verdi@email.it');


INSERT INTO Argomenti (nome, descrizione) 
VALUES
('Intelligenza Artificiale', 'Studi su machine learning, reti neurali e automazione.'),
('Sostenibilita', 'Analisi sull''impatto ambientale ed energie rinnovabili.'),
('Economia Digitale', 'Trend di mercato, e-commerce e fintech.');


INSERT INTO Settori (responsabile) 
VALUES
('Dott. Alessandro Rossi'),
('Prof.ssa Elena Conti'),
('Ing. Roberto Galli');


INSERT INTO Riviste (nome, tipo, casa_editrice) 
VALUES
('TechReview Italia', 'Mensile', 'Edizioni Futuro'),
('Scienza & Ambiente', 'Trimestrale', 'Natura Press'),
('Focus Economia', 'Settimanale', 'Gruppo Finanza');


INSERT INTO Articoli (data_pubblicazione, titolo, num_pagine, IdAutore, Nome, IdSettore) 
VALUES
('2026-01-15', 'Il futuro delle reti neurali generativa', 12, 1, 'Intelligenza Artificiale', 1),
('2026-02-20', 'Transizione energetica nelle PMI italiane', 18, 2, 'Sostenibilita', 2),
('2026-03-10', 'Pagamenti digitali e criptovalute nel 2026', 9, 3, 'Economia Digitale', 3);


INSERT INTO Pubblicati (IdArticolo, IdRivista) 
VALUES
(1, 1),
(1, 3),
(2, 2),
(3, 3);