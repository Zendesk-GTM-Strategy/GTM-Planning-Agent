{% macro get_incremental_truncate_insert_sql(arg_dict) %}
    {% do return(zdp_dbt_utils.get_incremental_truncate_insert_sql(arg_dict)) %}
{% endmacro %}