-- Total users who viewed
SELECT COUNT(DISTINCT user_id) AS view_users FROM events WHERE event_type = 'view';

-- Users who added to cart
SELECT COUNT(DISTINCT user_id) AS cart_users FROM events WHERE event_type = 'cart';

-- Users who purchased
SELECT COUNT(DISTINCT user_id) AS purchase_users FROM events WHERE event_type = 'purchase';


-- Conversion Rate by Category
SELECT 
  p.category,
  COUNT(DISTINCT CASE WHEN e.event_type = 'view' THEN e.user_id END) AS viewers,
  COUNT(DISTINCT CASE WHEN e.event_type = 'purchase' THEN e.user_id END) AS purchasers,
  ROUND(
    COUNT(DISTINCT CASE WHEN e.event_type = 'purchase' THEN e.user_id END) * 100.0 /
    NULLIF(COUNT(DISTINCT CASE WHEN e.event_type = 'view' THEN e.user_id END), 0),
    2
  ) AS conversion_rate
FROM events e
JOIN products p ON e.product_id = p.product_id
GROUP BY p.category;
