--Count total rows
SELECT COUNT(*) AS total_rows 
FROM `cyclisticcasestudy-474519.cycling_cycles.all_trips`;

-- See cokumn names and a sample of data
SELECT * 
FROM `cyclisticcasestudy-474519.cycling_cycles.all_trips`
 LIMIT 10;

--check distinct values
SELECT DISTINCT member_casual 
From `cyclisticcasestudy-474519.cycling_cycles.all_trips`;


--Basic stats

SELECT
  MIN(ride_length) AS min_length,
  MAX(ride_length) AS mAX_length,
  AVG(ride_length) AS avg_length
FROM `cyclisticcasestudy-474519.cycling_cycles.all_trips`;
