// CQ8: Apa saja RAM bertipe DDR5 beserta kapasitasnya?
// Jalankan setelah pc_graph.cypher
MATCH (r)-[:INSTANCE_OF]->(:Class {name: 'DDR5RAM'})
RETURN r.name AS ram, r.capacityGB AS gb
ORDER BY gb DESC;
