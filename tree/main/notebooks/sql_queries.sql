-- Retrieve up to 20 records
SELECT * FROM SPACEXTBL LIMIT 20;

-- Unique launch sites
SELECT DISTINCT Launch_Site FROM SPACEXTBL;

-- Minimum payload mass
SELECT MIN(payload_mass__kg_) AS Min_Payload_Mass FROM SPACEXTBL;

-- Total payload mass
SELECT SUM(PAYLOAD_MASS__KG_) AS Total_Payload_Mass FROM SPACEXTBL;

-- Mission outcome counts per launch site
SELECT COUNT("Mission_Outcome") AS MISSION_OUTCOME_COUNT, Launch_Site
FROM SPACEXTBL
GROUP BY "Launch_Site";
