-- if min_trust_score is null
-- min_trust_score = 80
-- else if min_trust_score < 0
-- min_trust_score = 0
-- else if min_trust_score > 100
-- min_trust_score = 100

SELECT *
FROM Drivers
WHERE status = 'AVAILABLE' AND trust_score >= 80
ORDER BY distance_km ASC, trust_score DESC;


