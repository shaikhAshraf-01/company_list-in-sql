CREATE DATABASE practice_db;
USE practice_db;
alter table  `data set- inc5000 company list_2014`
drop column _pageUrl;

rename table  `data set- inc5000 company list_2014`
 to company_list;
 
select * from company_list;

select count(state_l)
 from company_list 
 where state_l='California';

