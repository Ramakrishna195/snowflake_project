{{ config(
    materialized='table'

) }}

SELECT
    1 AS customer_id,
    'Rama' AS customer_name,
    'Hyderabad' AS city
