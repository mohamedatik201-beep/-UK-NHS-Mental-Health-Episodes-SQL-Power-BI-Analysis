# UK NHS Mental Health Episodes — SQL & Power BI Analysis

> Exploratory data analysis of NHS hospital episode statistics, with a focus on **Chapter V — Mental Health disorders**, using SQL queries and an interactive Power BI dashboard.

---

## 📌 Project Overview

This project analyses NHS inpatient episode data to uncover patterns in **mental health admissions** across the UK, broken down by:

- 🧠 **Diagnosis type** (ICD-10 descriptions)
- 👩‍⚕️ **Sex** (Male / Female)
- 📅 **Age band**
- 🗺️ **Region**

---

## 🔍 Key Finding

> **Depressive episodes are the most prevalent mental health diagnosis in NHS data.**
> Men aged 45–64 represent 25% of cases · Women aged 45–64 represent 24% of cases.

---

## 📁 Project Structure

```
├── data/
│   └── episodes.json
├── queries/
│   ├── mental_1.sql
│   ├── mental_by_age_and_categorie.sql
│   ├── mental_by_categoie.sql
│   ├── mental_by_desc___age.sql
│   ├── mental_by_region.sql
│   └── mental_by_sex.sql
├── interactive_report_insight.pbix
└── README.md
```

---

## 🛠️ How to Use

1. Clone the repo:
   ```bash
   git clone https://github.com/mohamedatik201-beep/uk-nhs-mental-health-analysis.git
   ```
2. **SQL:** Run queries using SQLite Browser (`.sqbpro` config included).
3. **Power BI:** Open `interactive_report_insight.pbix` in Power BI Desktop and point the data source to your local `episodes.json`.

---

## 📦 Requirements

- Power BI Desktop (free)
- DB Browser for SQLite (free)

---

## 👤 Author

**Mohamed Atik** — Data Analyst | SQL · Power BI
[LinkedIn](https://www.linkedin.com/in/mohamed-atik-6a5a35296/) · [GitHub](https://github.com/mohamedatik201-beep)

---

*Data represents anonymised NHS episode statistics for analytical purposes.*
