UPDATE `cyclisticcasestudy-474519.cycling_cycles.all_trips`
SET 
  ride_length = TIMESTAMP_DIFF(ended_at, started_at, SECOND),
  day_of_week = EXTRACT(DAYOFWEEK FROM started_at)
WHERE TRUE;
