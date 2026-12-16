MATCH (build:PCBuild)
WHERE NOT EXISTS {
  MATCH (build)-[:includesComponent]->(:Component)-[:INSTANCE_OF]->(:Class)-[:IS_A*0..]->(:Class {name: 'PSU'})
}
RETURN build.name AS RakitanTanpaPSU