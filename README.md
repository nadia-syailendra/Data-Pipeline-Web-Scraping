# Data Pipeline using Web Scraping

## Overview

The project aimed to automate data extraction and organize the collected data into a structured database for further analysis and operational use.

## Workflow

1. Web Scraping
2. Data Cleaning
3. Data Loading

### Web Scraping

---

Extracted Uniqlo's website store data on item 'Blouse' using Selenium's web driver into HTML format, then using BeautifulSoup to extract the data into Pandas Dataframe.

### Data Cleaning

---

Performed data cleaning and checked for missing values, data duplicates and inconsistent data types. In this process, I replaced string value, filled missing values, and converted data type where necessary and saved the cleaned data into a csv file.


### Data Loading

---

Created database, table, column names and data types in PostgreSQL, then inserted the cleaned csv file into the table. 

## Tools

Programming Language: Python, SQL

Libraries: Pandas, Selenium, BeautifulSoup

## Conclusion

Web Scraping: Extracted Uniqlo's website store data using Selenium and BeautifulSoup
Data Cleaning: Transformed data using Pandas 
Data Loading: Loaded cleaned data using PostgreSQL
