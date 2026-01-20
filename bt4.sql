use ss1;

create table SinhVien(
maSV int primary key
);

create table MonHoc(
maMonHoc int primary key
);

create table Enrollment(
maSV int,
maMonHoc int,
ngayDangKi datetime,
primary key(maSV, maMonHoc),
foreign key(maSV) references SinhVien(maSV),
foreign key(maMonHoc) references MonHoc(maMonHoc)
);

create table teacher(
idGiangVien int primary key,
nameTeacher char,
email char
);

alter table Enrollment
add column idGiangVien int,
ADD CONSTRAINT fk_monhoc_teacher FOREIGN KEY (idGiangVien) REFERENCES Teacher(idGiangVien);