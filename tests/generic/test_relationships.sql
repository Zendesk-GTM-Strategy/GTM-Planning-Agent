{% test relationships(model, column_name, to, field) %}

  {{ zdp_dbt_utils.relationships(model, column_name, to, field) }}

{% endtest %}