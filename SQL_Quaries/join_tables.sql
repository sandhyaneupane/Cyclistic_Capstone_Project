CREATE OR REPLACE TABLE `cyclisticcasestudy-474519.cycling_cycles.all_trips` AS
SELECT * FROM `cyclisticcasestudy-474519.cycling_cycles.tableq1`
UNION ALL
SELECT * FROM `cyclisticcasestudy-474519.cycling_cycles.tableq2`
UNION ALL
SELECT * FROM `cyclisticcasestudy-474519.cycling_cycles.tableq3`
UNION ALL
SELECT * FROM `cyclisticcasestudy-474519.cycling_cycles.tableq4`
UNION ALL
SELECT * FROM `cyclisticcasestudy-474519.cycling_cycles.tableq5`
UNION ALL
SELECT * FROM `cyclisticcasestudy-474519.cycling_cycles.tableq6`
UNION ALL
SELECT * FROM `cyclisticcasestudy-474519.cycling_cycles.tableq7`
UNION ALL
SELECT * FROM `cyclisticcasestudy-474519.cycling_cycles.tableq8`
UNION ALL
SELECT * FROM `cyclisticcasestudy-474519.cycling_cycles.tableq9`
UNION ALL
SELECT * FROM `cyclisticcasestudy-474519.cycling_cycles.tableq10`
UNION ALL
SELECT * FROM `cyclisticcasestudy-474519.cycling_cycles.tableq11`
UNION ALL
SELECT * FROM `cyclisticcasestudy-474519.cycling_cycles.tableq12`;


SELECT *,
        TIMESTAMP_DIFF(ended_at, started_at, SECOND) AS ride_length,
        EXTRACT(DAYOFWEEK FROM started_at) AS day_of_week
FROM `cyclisticcasestudy-474519.cycling_cycles.all_trips`;





