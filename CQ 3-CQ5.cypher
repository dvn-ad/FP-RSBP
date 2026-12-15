//Neo4j
// CQ3: Semua komponen Storage yang memiliki kapasitas >= 1 TB (1000 GB)
MATCH (s:Component)-[:INSTANCE_OF]->(:Class)-[:IS_A*0..]->(:Class {name: 'Storage'})
WHERE s.capacityGB >= 1000
RETURN s.name AS Storage, s.capacityGB AS KapasitasGB;

// CQ4: Motherboard apa saja yang memiliki socket AM5
MATCH (m:Component)-[:INSTANCE_OF]->(:Class {name: 'Motherboard'}),
      (m)-[:hasSocket]->(sock:Socket {name: 'AM5'})
RETURN m.name AS Motherboard, sock.name AS Socket;

// CQ5: Komponen penghasil tampilan grafis (GPU dedicated atau CPU dengan integrated graphics)
MATCH (c:Component)-[:INSTANCE_OF]->(cls:Class)
WHERE cls.name = 'GPU' OR (cls.name = 'CPU' AND c.hasIntegratedGraphics = true)
RETURN c.name AS Komponen, cls.name AS Tipe;
