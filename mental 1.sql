SELECT icd10_chapter, age_band, count(*)
from episodes
GROUP by age_band, icd10_chapter = "V - Mental"
ORDER by count(*)
