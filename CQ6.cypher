MATCH (build:PCBuild)-[:includesComponent]->(cpu)-[:INSTANCE_OF]->(:Class {name: 'CPU'}),
      (cpu)-[:manufacturedBy]->(mfg:Manufacturer)
RETURN DISTINCT build.name AS RakitanPC,
                cpu.name AS CPU,
                mfg.name AS MerekCPU
ORDER BY RakitanPC, MerekCPU;