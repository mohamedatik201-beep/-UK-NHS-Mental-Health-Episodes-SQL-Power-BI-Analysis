SELECT icd10_chapter, icd10_desc, age_band, count(*)
from episodes
WHERE icd10_chapter = "V - Mental"
GROUP by icd10_desc, icd10_chapter, age_band
ORDER by count(*) 