{%- macro ref() -%}
    {{ return(adapter.dispatch('ref', 'zdp_dbt_utils')(*varargs, **kwargs)) }}
{%- endmacro -%}
