MATCH (cpu)-[:INSTANCE_OF]->(:Class {name: 'CPU'}),
      (mobo)-[:INSTANCE_OF]->(:Class {name: 'Motherboard'}),
      (cpu)-[:compatibleWith]-(mobo),
      (mobo)-[:manufacturedBy]->(:Manufacturer {name: 'Intel'})
RETURN DISTINCT cpu.name AS CPU,
                mobo.name AS Motherboard
ORDER BY CPU;