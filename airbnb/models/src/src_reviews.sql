WITH raw_reviews AS (
    select * from AIRBNB.RAW.RAW_REVIEWS
)

SELECT
    LISTING_ID,
    DATE AS review_date,
    REVIEWER_NAME,
    COMMENTS AS review_text,
    SENTIMENT AS review_sentiment
FROM
    raw_reviews