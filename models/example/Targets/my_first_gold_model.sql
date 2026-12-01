with soruce_data as (

    select * from {{ source('bronze_soruces', 'my_first_dbt_model') }}

),

added_name  as (

    select
        id as my_id,
        'vinay' as my_name 
    from soruce_data

)

select * from added_name
