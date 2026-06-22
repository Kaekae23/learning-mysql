select * from karyawan
where id = 3;

-- and or not logical operators
select * from karyawan
where id = 2 or nama_awal = 'bayu';

select * from karyawan
where id = 2 and nama_awal = 'maya'; 

select * from karyawan
where not id =1;

-- like statement
select * from karyawan
where nama_awal like '%a%';

select * from karyawan
where nama_akhir like '_i%';