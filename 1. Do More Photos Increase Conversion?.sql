SELECT
    CASE
WHEN content_quality.image_count BETWEEN 0 AND 20 THEN '0-20'
WHEN content_quality.image_count BETWEEN 21 AND 50 THEN '21-50'
WHEN content_quality.image_count BETWEEN 51 AND 100 THEN '51-100'
ELSE '100+'
END AS image_count_range,
AVG(performance.cvr) AS avg_cvr,
properties.property_type
FROM content_quality
INNER JOIN properties 
ON properties.property_id = content_quality.property_id
INNER JOIN performance 
ON performance.property_id = content_quality.property_id
GROUP BY
CASE
WHEN content_quality.image_count BETWEEN 0 AND 20 THEN '0-20'
WHEN content_quality.image_count BETWEEN 21 AND 50 THEN '21-50'
WHEN content_quality.image_count BETWEEN 51 AND 100 THEN '51-100'
ELSE '100+'
END,
properties.property_type
ORDER BY avg_cvr DESC