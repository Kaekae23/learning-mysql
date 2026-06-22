-- group by
select gender, avg(gaji) as 'rata rata gaji',max(gaji) as max,min(gaji) as min, count(gender) as jumlah
from karyawan
group by gender;

-- order by
select * from karyawan
order by gaji asc;

select * from karyawan
order by spv_id,gaji desc