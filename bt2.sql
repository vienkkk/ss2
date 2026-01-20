use ss1;

create table class(
idClass int primary key,
nameClass VARCHAR(200),
yearClass int
);

create table Student (
idSinhVien int primary key,
nameStudent VARCHAR(200),
dateStudent date,
idClass int,
FOREIGN KEY(idClass) REFERENCES class(idClass)
);