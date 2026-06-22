-- having in group by
select gender, avg(gaji)
from karyawan
group by gender
having avg(gaji) > 9;

-- where in group by
select profesi, avg(gaji)
from karyawan
where profesi like '%i%'
group by profesi
having avg(gaji) > 6;