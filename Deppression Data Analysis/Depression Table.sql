create database TableauData

use TableauData

select * from [dbo].[Depression+Student+Dataset]

select gender,count(*) from [dbo].[Depression+Student+Dataset]
group by gender

update  [dbo].[Depression+Student+Dataset]
set gender = 'F' where gender = 'Female' 


update  [dbo].[Depression+Student+Dataset]
set gender = 'M' where gender = 'Male'

select * from [dbo].[Depression+Student+Dataset]
where Gender is null

select * from [dbo].[Depression+Student+Dataset]
where Gender = ''

select Age,count(*) from [dbo].[Depression+Student+Dataset]
group by age
order by age desc

alter table [dbo].[Depression+Student+Dataset]
add Age_Group varchar(max)

update  [dbo].[Depression+Student+Dataset]
set Age_Group =
case when age between 18 and 24 then 'A1'
else
case when age between 25 and 30 then 'A2'
else 'A3'
end end

select * from [dbo].[Depression+Student+Dataset]

select age_Group,count(*) from [dbo].[Depression+Student+Dataset]
group by age_Group

select * from INFORMATION_SCHEMA.COLUMNS 
where table_name like 'Depression+Student+Dataset'

select Academic_Pressure,count(*) from [dbo].[Depression+Student+Dataset]
group by Academic_Pressure

select Study_Satisfaction,count(*) from [dbo].[Depression+Student+Dataset]
group by Study_Satisfaction

select Sleep_Duration,count(*) from [dbo].[Depression+Student+Dataset]
group by Sleep_Duration

select Dietary_Habits,count(*) from [dbo].[Depression+Student+Dataset]
group by Dietary_Habits

select Have_you_ever_had_suicidal_thoughts,count(*) from [dbo].[Depression+Student+Dataset]
group by Have_you_ever_had_suicidal_thoughts

select Study_Hours,count(*) from [dbo].[Depression+Student+Dataset]
group by Study_Hours

select Financial_Stress,count(*) from [dbo].[Depression+Student+Dataset]
group by Financial_Stress

select Family_History_of_Mental_Illness,count(*) from [dbo].[Depression+Student+Dataset]
group by Family_History_of_Mental_Illness

select Depression,count(*) from [dbo].[Depression+Student+Dataset]
group by Depression

alter table [dbo].[Depression+Student+Dataset]
add index_column int identity(1,1)


update [Depression+Student+Dataset]
set Depression = 'No' where  Depression = 0

alter table [Depression+Student+Dataset]
alter column Depression varchar(max)

update [Depression+Student+Dataset]
set Depression = 'Yes' where  Depression = '1'

select * from [dbo].[Depression+Student+Dataset]

select Depression,count(*) from [dbo].[Depression+Student+Dataset]
group by Depression