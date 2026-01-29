select order_id,payment_sequential from {{ source('olist', 'Payments') }}


