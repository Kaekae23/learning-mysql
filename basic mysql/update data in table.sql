set sql_safe_updates = 0;
update karyawan
set upah = 7.7
where id = 1;
set sql_safe_updates = 1;
select * from karyawan;