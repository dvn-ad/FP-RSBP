MATCH (build:PCBuild)-[:INSTANCE_OF]->(cls:Class)
WHERE cls.name IN ['GamingBuild', 'OfficeBuild']
RETURN build.name AS Rakitan, cls.name AS Kategori


================= atau ============


MATCH (build:PCBuild)
WITH build,
  EXISTS {
    MATCH (build)-[:includesComponent]->(:Component)-[:INSTANCE_OF]->(:Class)-[:IS_A*0..]->(:Class {name: 'GPU'})
  } AS hasGPU,
  EXISTS {
    MATCH (build)-[:includesComponent]->(ram:Component)-[:INSTANCE_OF]->(:Class)-[:IS_A*0..]->(:Class {name: 'RAM'})
    WHERE ram.capacityGB >= 16
  } AS hasRam16Plus
RETURN build.name AS Rakitan,
  CASE
    WHEN hasGPU AND hasRam16Plus THEN 'GamingBuild'
    WHEN NOT hasGPU THEN 'OfficeBuild'
    ELSE 'Unclassified'
  END AS Kategori
