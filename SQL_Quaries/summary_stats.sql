CREATE OR REPLACE TABLE `cyclisticcasestudy-474519.cycling_cycles.summary_stats` AS
SELECT
  member_casual,
  day_of_week,
  COUNT(*) AS total_rides,
  ROUND(AVG(ride_length),2) avg_ride_minutes
FROM `cyclisticcasestudy-474519.cycling_cycles.all_trips`
GROUP BY member_casual, day_of_week
ORDER BY member_casual, day_of_week;