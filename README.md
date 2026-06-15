# Data Pipeline using Web Scraping

## Overview

The project aimed to learn how to extract, transform and store collected data using Web Scraping.

## Process

1. Extract (Web Scraping)
2. Transform 
3. Load 

## Extract

Extracted online website store data on item 'Blouse' using Selenium's web driver into HTML format, then using BeautifulSoup to extract the data into Pandas Dataframe.

## Transform

Performed data transformation and checked for missing values, data duplicates and inconsistent data types. In this process, I replaced string value, filled missing values, and converted data type where necessary and saved the cleaned data into a csv file.


## Load

Created database, table, column names and data types in PostgreSQL, then inserted the cleaned csv file into the table. 

## Tools

Programming Language: Python, SQL

Libraries: Pandas, Selenium, BeautifulSoup
