Athena SQL — Processed Table:-

CREATE TABLE processed.orders_processed
WITH (
  format = 'PARQUET',
  external_location = 's3://olist-ecommerce-analytics-nakshatra/processed/'
) AS
SELECT
  order_id,
  customer_id,
  order_status,
  order_purchase_timestamp,
  order_delivered_customer_date,
  order_estimated_delivery_date
FROM raw.orders;
