SELECT
avg(commercial.competitor_price_index) avg_competitor,
avg(performance.ctr) as avg_performance,


CASE 
WHEN competitor_price_index < 1 THEN 'more_economic'
WHEN competitor_price_index = 1 THEN 'same'
WHEN competitor_price_index > 1 THEN 'expensive'
ELSE 'other'
END  as price_position

FROM
commercial
INNER JOIN performance ON commercial.property_id = performance.property_id
INNER JOIN properties on commercial.property_id = properties.property_id
GROUP BY
CASE
WHEN competitor_price_index < 1 THEN 'more_economic'
WHEN competitor_price_index = 1 THEN 'same'
WHEN competitor_price_index > 1 THEN 'expensive'
ELSE 'other'
END 
ORDER BY avg_performance DESC