{% test not_null(model, column_name) %}

  {{ zdp_dbt_utils.not_null(model, column_name) }}

{% endtest %}