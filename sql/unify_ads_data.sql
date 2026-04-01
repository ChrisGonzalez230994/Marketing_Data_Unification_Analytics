CREATE OR REPLACE TABLE `prueba-marketing-analyst.datos_ads.unified_ads_data` AS

SELECT
  date,
  'Facebook' AS platform,
  campaign_id,
  campaign_name,
  ad_set_id AS ad_group_id,
  ad_set_name AS ad_group_name,
  impressions,
  clicks,
  spend AS cost,
  conversions
FROM `prueba-marketing-analyst.datos_ads.facebook_ads`

UNION ALL

SELECT
  date,
  'Google' AS platform,
  campaign_id,
  campaign_name,
  ad_group_id,
  ad_group_name,
  impressions,
  clicks,
  cost,
  conversions
FROM `prueba-marketing-analyst.datos_ads.google_ads`

UNION ALL

SELECT
  date,
  'TikTok' AS platform,
  campaign_id,
  campaign_name,
  adgroup_id AS ad_group_id,
  adgroup_name AS ad_group_name,
  impressions,
  clicks,
  cost,
  conversions
FROM `prueba-marketing-analyst.datos_ads.tiktok_ads`;