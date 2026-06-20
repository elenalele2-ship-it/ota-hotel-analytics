WITH loyalty_groups AS (

        SELECT *,
            CASE
                WHEN repeat_booking_rate BETWEEN 0 AND 0.15 THEN 'low_loyalty'
                WHEN repeat_booking_rate BETWEEN 0.16 AND 0.30 THEN 'medium_loyalty'
                WHEN repeat_booking_rate BETWEEN 0.31 AND 0.47 THEN 'high_loyalty'

ELSE 'other'
END as loyalty_level
FROM
reviews
)


SELECT
    loyalty_level,
    ROUND (AVG(repeat_booking_rate)::numeric, 2) AS avg_repeat_bkg,
    ROUND (AVG(staff_friendliness_score)::numeric, 2) AS avg_staff,
    ROUND (AVG(hygiene_rating)::numeric, 2) AS avg_hygiene,
    ROUND (AVG(sentiment_score)::numeric, 2) AS avg_sentiment,
    ROUND (AVG(final_review_score)::numeric, 2) AS final_rew

FROM loyalty_groups
group by
loyalty_level
order by loyalty_level ASC;



