CREATE TABLE if not exists autovettura(
    id integer unsigned auto_in
    marca varchar(20),
    modello varchar(20),
    anno_immatricolazione char(4),
    provincia char(2),
    uniproprietario boolean,
    kilometraggio integer unsigned,

    primary key(id)
);