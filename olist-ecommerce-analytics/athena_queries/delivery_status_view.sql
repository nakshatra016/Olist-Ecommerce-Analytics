Athena View — Delivery Status:-

CREATE OR REPLACE VIEW processed.v_orders_summary AS
SELECT
  order_id,
  CASE
    WHEN order_delivered_customer_date <= order_estimated_delivery_date THEN 'On Time'
    ELSE 'Late'
  END AS Delivery_Status
FROM processed.orders_processed
WHERE order_delivered_customer_date IS NOT NULL;
