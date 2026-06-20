# OTA Hotel Analytics

## Project Description
This project is based on a CSV dataset containing OTA (Online Travel Agency) data for 10,000 hospitality properties, including Hotels, Apartments, Villas, Hostels, and Resorts. The dataset covers four key dimensions: online content quality, commercial context, OTA performance, and customer reviews.
The objective of the analysis is to identify the factors that influence property performance across the customer journey—from online visibility (impressions and CTR), to booking conversion (CVR), and ultimately customer loyalty (repeat booking rate and review scores).

## Analysis & Insights
### 1. Do more photos drive higher conversion rates?
### 2. Does a high content score attract more clicks?
### 3. Do competitive prices attract more clicks?
### 4. What drives a customer to return?


### Do more photos drive higher conversion rates?
The analysis of the relationship between image volume and Conversion Rate (CVR) reveals a clear pattern: properties with more than 100 photos consistently achieve the highest CVRs across all accommodation types, ranging from 0.0435 to 0.0445. These results are remarkably consistent among Hotels, Apartments, Villas, Hostels, and Resorts.
The strongest effect is observed in the Hostel and Apartment segments, where surpassing the 100-photo threshold produces a more significant increase in conversion than in other property categories. This suggests that, for accommodation types whose quality is harder to assess before booking, a large image gallery reduces customer uncertainty and lowers the barrier to purchase.

### Does a high content score attract more clicks?
The analysis of Content Score and Click-Through Rate (CTR) reveals a surprisingly weak relationship. Although average content scores vary across property types—from 67.92 for Villas to 69.42 for Resorts—CTR remains virtually unchanged, ranging only between 0.0440 and 0.0441.
This indicates that content quality alone is not a decisive factor in generating clicks. CTR is likely influenced by other variables such as pricing competitiveness, search ranking position, brand reputation, or proximity to points of interest—factors that are outside the scope of this specific analysis.
Key Insight: Improving content quality without addressing commercial factors may have little impact on click performance.

### Do competitive prices attract more clicks?
The relationship between price positioning and CTR produces the clearest result of the entire analysis. Properties priced below their competitors ("more_economic") achieve an average CTR of 0.0517, compared with 0.0440 for properties priced at market level and 0.0363 for those priced above competitors.
This represents approximately a 30% difference between the lowest-priced and highest-priced segments, revealing a strong and almost linear relationship between price competitiveness and click performance.
Key Insight: Competitive pricing is the strongest CTR driver identified in the dataset, outperforming all content-related metrics analyzed. For decision-makers, the message is straightforward: lower relative prices generate significantly more customer interest.

### What drives a customer to return?
The analysis of post-stay experience metrics and Repeat Booking Rate highlights two primary drivers of customer loyalty: property cleanliness and staff quality.
Properties with high loyalty levels achieve an average Hygiene Rating of 8.32 and a Sentiment Score of 0.41. These values decline steadily to 7.94 and -0.45 respectively among low-loyalty properties. The sharp deterioration in sentiment score is particularly significant, suggesting that guests are unlikely to return when their experience generates negative emotions.
Key Insight: Cleanliness and staff performance are not merely operational metrics—they are strategic drivers of customer retention. Investments in these areas directly contribute to higher repeat booking rates and long-term guest loyalty.