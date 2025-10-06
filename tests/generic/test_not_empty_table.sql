{% test not_empty_table(model) %}

with table_rows as (
select count(*),
{{ 
    zdp_dbt_utils.add_test_metadata_for_model_level_tests(model) 
}}
from {{ model }}
having count(*) = 0
)

select * from table_rows

{% endtest %}