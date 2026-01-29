with 

source as (

    select * from {{ source('olist', 'Payments') }}

),

renamed as (

    select
        order_id,
        payment_sequential
       

    from source

)

select * from renamed