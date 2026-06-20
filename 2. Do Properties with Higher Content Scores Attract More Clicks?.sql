SELECT
properties.property_type,
Avg(content_quality.content_score) avg_content,
avg(performance.ctr) as avg_ctr
FROM
properties
INNER JOIN content_quality on content_quality.property_id = properties.property_id
INNER JOIN performance on performance.property_id = properties.property_id
group by
property_type
ORDER BY avg_content DESC
