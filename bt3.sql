create database ss1;

use ss1;

create table Student(
maSV int primary key,
nameSV char
);

create table MonHoc(
idMonHoc int primary key,
tenMonHoc char,
sotinchi int check(sotinchi>0)
);
