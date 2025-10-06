{% test accepted_values(model, column_name, values) %}

  {{ zdp_dbt_utils.accepted_values(model, column_name, values) }}

{% endtest %}