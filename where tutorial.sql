-- WHERE CLAUSE

select *
FROM parks_and_recreation.employee_salary
where first_name = 'leslie'
;

select *
FROM parks_and_recreation.employee_salary
where salary <= 50000
;

select *
FROM parks_and_recreation.employee_demographics
where gender != 'female'
;

-- AND OR NOT -- LOGICAL OPERATORS

select *
FROM parks_and_recreation.employee_demographics
where birth_date > '1985-01-01'
or not gender = 'male'
;
#PEMDOS (Parentasis, Exclamation, Multiplication, Division, Or and Subtraction)


select *
FROM parks_and_recreation.employee_demographics
where birth_date like '1989%'
;