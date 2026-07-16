# sql-monthly-sales-summary
Generate a monthly sales summary showing revenue, number of orders, and average order value
# SQL Monthly Sales Summary

## Overview

This project generates a monthly sales summary from a retail sales table.

The report helps business users understand overall sales performance by month without exporting data into Excel.

## Business Problem

Managers need a quick monthly overview of:

* Total revenue
* Total number of sales
* Average sale value

Instead of calculating these manually, this query produces the summary in one execution.

## SQL Concepts

* SUM()
* COUNT()
* AVG()
* GROUP BY
* ORDER BY
* YEAR()
* MONTH()

## Expected Output

| Year | Month | Total Revenue | Orders | Average Sale |
|------|------|--------------:|-------:|-------------:|

## Environment

Microsoft SQL Server

## Files

| File | Description |
|------|-------------|
| monthly_sales_summary.sql | Generates a monthly sales report |
