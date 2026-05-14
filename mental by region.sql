SELECT icd10_chapter, region_name, count(*)
from episodes
GROUP by region_name, icd10_chapter = "V - Mental"
ORDER by count(*)
