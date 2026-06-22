-- limit
select * from karyawan
limit 3;

select * from karyawan
limit 2,2;

select * from karyawan
order by gaji desc
limit 3;

-- aliasing
select gender, avg(gaji) as 'rerata gaji'
from karyawan
group by gender;