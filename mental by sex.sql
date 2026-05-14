select sex, icd10_desc, count(*)
from episodes 
WHERE icd10_chapter = "V - Mental"
GROUP by icd10_desc, sex
ORDER by count(*) 

