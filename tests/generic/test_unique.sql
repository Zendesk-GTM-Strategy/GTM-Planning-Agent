{% test unique(model, column_name) %}

    {{ zdp_dbt_utils.unique(model, column_name) }}
 
{% endtest %}