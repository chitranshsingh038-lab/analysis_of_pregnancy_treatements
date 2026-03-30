# removing extra space and null values
update fertility_rate
set menstrual_regularity=lower(trim(menstrual_regularity)),
    alcohol_intake=lower(trim(alcohol_intake)),
    treatment_type=lower(trim(treatment_type)),
    pregnancy_outcome=lower(trim(pregnancy_outcome)),
    smoking=lower(trim(smoking));
    
# finding null of '' values 
select * from fertility_rate
where female_age is null or female_age=''
      or Male_age is null or male_age=''
      or smoking is null or smoking='';
      
    
# selecting couple they have highest age gap;
select couple_ID,(male_age-Female_age) as age_gap,pregnancy_outcome from fertility_rate
order by age_gap desc
limit 10;

#----------INSIDE-----------------

# finding success of fertility of those who smoke;
select smoking,
       sum(case when pregnancy_outcome='success' then 1 else 0 end)*100.00/count(*) as smoking_success_rate from fertility_rate
       where smoking='yes';
  
#---------INSIDE------------------  
  
# finding avg sperm_count of success;
select avg(sperm_count_million_per_ml) from fertility_rate
where pregnancy_outcome='success';

#--------INSIDE---------------------

# identify which treatement is most sucessful
select treatment_type,
       sum(case when pregnancy_outcome='success' then 1 else 0 end)*100.00/count(*) from fertility_rate
       group by Treatment_type;      
       
# minimum duration of fertility when treatement_type is ivf
select min(female_age) from fertility_rate 
where pregnancy_outcome='success' and treatment_type='ivf'      

 