set sql_safe_updates = 0;
delete from karyawan
where id = 5;
set sql_safe_updates = 1;
select * from karyawan;