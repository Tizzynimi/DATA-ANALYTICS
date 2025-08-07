select *
from parks_and_recreation.employee_demographics

;


select gender, avg(age), max(age), min(age), count(age)
from parks_and_recreation.employee_demographics
group by gender
;


-- ORDER BY

select *
from parks_and_recreation.employee_demographics
ORDER BY GENDER, age desc
;