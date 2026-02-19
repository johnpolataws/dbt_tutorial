{%- set apples = ['Gala', 'Red Delicious','Fuji','Honeycrisp'] -%}

{%- for i in apples -%}
    {% if i!='Fuji'%}
        {{i}}
    {% else %}
        I hate {{i}}
    {% endif %}
{%- endfor -%}