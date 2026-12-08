CREATE
  // ==================== CLASSES (Level 1 - Level 4 & Defined Classes) ====================
  // [Level 1 Classes]
  (c_comp:Class {name: 'Component', level: 1}),
  (c_socket:Class {name: 'Socket', level: 1}),
  (c_memgen:Class {name: 'MemoryGeneration', level: 1}),
  (c_mfg:Class {name: 'Manufacturer', level: 1}),
  (c_cpuseries:Class {name: 'CPUSeries', level: 1}),
  (c_pcbuild:Class {name: 'PCBuild', level: 1}),

  // [Level 2 Classes]
  (c_proc:Class {name: 'Processor', level: 2}),
  (c_mem:Class {name: 'Memory', level: 2}),
  (c_stor:Class {name: 'Storage', level: 2}),
  (c_mobo:Class {name: 'Motherboard', level: 2}),
  (c_psu:Class {name: 'PSU', level: 2}),

  // [Defined Classes]
  (c_gaming:Class {name: 'GamingBuild', level: 2, definedClass: true}),
  (c_office:Class {name: 'OfficeBuild', level: 2, definedClass: true}),

  // [Level 3 Classes]
  (c_cpu:Class {name: 'CPU', level: 3}),
  (c_gpu:Class {name: 'GPU', level: 3}),
  (c_ram:Class {name: 'RAM', level: 3}),
  (c_ssd:Class {name: 'SSD', level: 3}),
  (c_hdd:Class {name: 'HDD', level: 3}),

  // [Level 4 Classes]
  (c_ddr4:Class {name: 'DDR4RAM', level: 4}),
  (c_ddr5:Class {name: 'DDR5RAM', level: 4}),
  (c_nvme:Class {name: 'NVMeSSD', level: 4}),
  (c_sata:Class {name: 'SATASSD', level: 4}),

  // ==================== LEVEL 1 INSTANCES (10 Nodes) ====================
  // [Level 1 - Socket]
  (sock_lga1700:Socket {name: 'LGA1700', level: 1}),
  (sock_am5:Socket {name: 'AM5', level: 1}),

  // [Level 1 - MemoryGeneration]
  (mgen_ddr4:MemoryGeneration {name: 'DDR4', level: 1}),
  (mgen_ddr5:MemoryGeneration {name: 'DDR5', level: 1}),

  // [Level 1 - Manufacturer]
  (mfg_intel:Manufacturer {name: 'Intel', level: 1}),
  (mfg_amd:Manufacturer {name: 'AMD', level: 1}),
  (mfg_asus:Manufacturer {name: 'ASUS', level: 1}),
  (mfg_corsair:Manufacturer {name: 'Corsair', level: 1}),

  // [Level 1 - CPUSeries]
  (series_i5_13:CPUSeries {name: 'Core i5 13th Gen', releaseYear: 2022, level: 1}),
  (series_i5_14:CPUSeries {name: 'Core i5 14th Gen', releaseYear: 2023, level: 1}),

  // ==================== LEVEL 2 INSTANCES (6 Nodes: Motherboard & PSU) ====================
  // [Level 2 - Motherboard]
  (mobo_b760:Component {
    name: 'ROG Strix B760-F Gaming',
    level: 2,
    capacityGB: 128,
    releaseYear: 2023,
    isOverclockable: false,
    hasIntegratedGraphics: false
  }),
  (mobo_b650:Component {
    name: 'TUF Gaming B650-Plus',
    level: 2,
    capacityGB: 128,
    releaseYear: 2022,
    isOverclockable: true,
    hasIntegratedGraphics: false
  }),
  (mobo_h610:Component {
    name: 'Prime H610M-A D4',
    level: 2,
    capacityGB: 64,
    releaseYear: 2022,
    isOverclockable: false,
    hasIntegratedGraphics: false
  }),

  // [Level 2 - PSU]
  (psu_750w:Component {
    name: 'RM750e 750W',
    level: 2,
    wattageOutput: 750,
    releaseYear: 2023,
    isOverclockable: false,
    hasIntegratedGraphics: false
  }),
  (psu_650w:Component {
    name: 'RM650 650W',
    level: 2,
    wattageOutput: 650,
    releaseYear: 2022,
    isOverclockable: false,
    hasIntegratedGraphics: false
  }),
  (psu_450w:Component {
    name: 'CV450 450W',
    level: 2,
    wattageOutput: 450,
    releaseYear: 2021,
    isOverclockable: false,
    hasIntegratedGraphics: false
  }),

  // ==================== LEVEL 3 INSTANCES (6 Nodes: CPU, GPU, HDD) ====================
  // [Level 3 - CPU]
  (cpu_13600k:Component {
    name: 'Core i5-13600K',
    level: 3,
    tdpWatt: 125,
    coreCount: 14,
    baseClockGHz: 3.5,
    releaseYear: 2022,
    isOverclockable: true,
    hasIntegratedGraphics: true
  }),
  (cpu_14600k:Component {
    name: 'Core i5-14600K',
    level: 3,
    tdpWatt: 125,
    coreCount: 14,
    baseClockGHz: 3.5,
    releaseYear: 2023,
    isOverclockable: true,
    hasIntegratedGraphics: true
  }),
  (cpu_7600x:Component {
    name: 'Ryzen 5 7600X',
    level: 3,
    tdpWatt: 105,
    coreCount: 6,
    baseClockGHz: 4.7,
    releaseYear: 2022,
    isOverclockable: true,
    hasIntegratedGraphics: true
  }),

  // [Level 3 - GPU]
  (gpu_rtx4070:Component {
    name: 'GeForce RTX 4070',
    level: 3,
    tdpWatt: 200,
    capacityGB: 12,
    releaseYear: 2023,
    isOverclockable: true,
    hasIntegratedGraphics: false
  }),
  (gpu_rx6600:Component {
    name: 'Radeon RX 6600',
    level: 3,
    tdpWatt: 132,
    capacityGB: 8,
    releaseYear: 2021,
    isOverclockable: false,
    hasIntegratedGraphics: false
  }),

  // [Level 3 - HDD]
  (hdd_2tb:Component {
    name: 'HDD 2TB 7200RPM',
    level: 3,
    capacityGB: 2000,
    releaseYear: 2020,
    isOverclockable: false,
    hasIntegratedGraphics: false
  }),

  // ==================== LEVEL 4 INSTANCES (6 Nodes: DDR4RAM, DDR5RAM, NVMeSSD, SATASSD) ====================
  // [Level 4 - DDR5RAM]
  (ddr5_32gb:Component {
    name: 'Vengeance DDR5 32GB',
    level: 4,
    capacityGB: 32,
    releaseYear: 2023,
    isOverclockable: true,
    hasIntegratedGraphics: false
  }),
  (ddr5_16gb:Component {
    name: 'Vengeance DDR5 16GB',
    level: 4,
    capacityGB: 16,
    releaseYear: 2023,
    isOverclockable: false,
    hasIntegratedGraphics: false
  }),

  // [Level 4 - DDR4RAM]
  (ddr4_16gb:Component {
    name: 'Vengeance LPX DDR4 16GB',
    level: 4,
    capacityGB: 16,
    releaseYear: 2021,
    isOverclockable: true,
    hasIntegratedGraphics: false
  }),

  // [Level 4 - NVMeSSD]
  (nvme_1tb:Component {
    name: '990 Pro NVMe 1TB',
    level: 4,
    capacityGB: 1000,
    releaseYear: 2022,
    isOverclockable: false,
    hasIntegratedGraphics: false
  }),
  (nvme_500gb:Component {
    name: '980 NVMe 500GB',
    level: 4,
    capacityGB: 500,
    releaseYear: 2021,
    isOverclockable: false,
    hasIntegratedGraphics: false
  }),

  // [Level 4 - SATASSD]
  (sata_512gb:Component {
    name: '870 Evo SATA 512GB',
    level: 4,
    capacityGB: 512,
    releaseYear: 2021,
    isOverclockable: false,
    hasIntegratedGraphics: false
  }),

  // ==================== DEFINED BUILD INSTANCES (2 Nodes: GamingBuild & OfficeBuild) ====================
  // [Defined - GamingBuild]
  (build_gaming_1:PCBuild {name: 'Gaming Build 01', buildType: 'Gaming', level: 1}),

  // [Defined - OfficeBuild]
  (build_office_1:PCBuild {name: 'Office Build 01', buildType: 'Office', level: 1}),

  // ==================== IS_A HIERARCHY RELATIONSHIPS ====================
  (c_proc)-[:IS_A]->(c_comp),
  (c_mem)-[:IS_A]->(c_comp),
  (c_stor)-[:IS_A]->(c_comp),
  (c_mobo)-[:IS_A]->(c_comp),
  (c_psu)-[:IS_A]->(c_comp),

  (c_cpu)-[:IS_A]->(c_proc),
  (c_gpu)-[:IS_A]->(c_proc),
  (c_ram)-[:IS_A]->(c_mem),
  (c_ssd)-[:IS_A]->(c_stor),
  (c_hdd)-[:IS_A]->(c_stor),

  (c_ddr4)-[:IS_A]->(c_ram),
  (c_ddr5)-[:IS_A]->(c_ram),
  (c_nvme)-[:IS_A]->(c_ssd),
  (c_sata)-[:IS_A]->(c_ssd),

  (c_gaming)-[:IS_A]->(c_pcbuild),
  (c_office)-[:IS_A]->(c_pcbuild),

  // ==================== INSTANCE_OF RELATIONSHIPS ====================
  // [Level 1]
  (sock_lga1700)-[:INSTANCE_OF]->(c_socket),
  (sock_am5)-[:INSTANCE_OF]->(c_socket),
  (mgen_ddr4)-[:INSTANCE_OF]->(c_memgen),
  (mgen_ddr5)-[:INSTANCE_OF]->(c_memgen),
  (mfg_intel)-[:INSTANCE_OF]->(c_mfg),
  (mfg_amd)-[:INSTANCE_OF]->(c_mfg),
  (mfg_asus)-[:INSTANCE_OF]->(c_mfg),
  (mfg_corsair)-[:INSTANCE_OF]->(c_mfg),
  (series_i5_13)-[:INSTANCE_OF]->(c_cpuseries),
  (series_i5_14)-[:INSTANCE_OF]->(c_cpuseries),

  // [Level 2]
  (mobo_b760)-[:INSTANCE_OF]->(c_mobo),
  (mobo_b650)-[:INSTANCE_OF]->(c_mobo),
  (mobo_h610)-[:INSTANCE_OF]->(c_mobo),
  (psu_750w)-[:INSTANCE_OF]->(c_psu),
  (psu_650w)-[:INSTANCE_OF]->(c_psu),
  (psu_450w)-[:INSTANCE_OF]->(c_psu),

  // [Level 3]
  (cpu_13600k)-[:INSTANCE_OF]->(c_cpu),
  (cpu_14600k)-[:INSTANCE_OF]->(c_cpu),
  (cpu_7600x)-[:INSTANCE_OF]->(c_cpu),
  (gpu_rtx4070)-[:INSTANCE_OF]->(c_gpu),
  (gpu_rx6600)-[:INSTANCE_OF]->(c_gpu),
  (hdd_2tb)-[:INSTANCE_OF]->(c_hdd),

  // [Level 4]
  (ddr5_32gb)-[:INSTANCE_OF]->(c_ddr5),
  (ddr5_16gb)-[:INSTANCE_OF]->(c_ddr5),
  (ddr4_16gb)-[:INSTANCE_OF]->(c_ddr4),
  (nvme_1tb)-[:INSTANCE_OF]->(c_nvme),
  (nvme_500gb)-[:INSTANCE_OF]->(c_nvme),
  (sata_512gb)-[:INSTANCE_OF]->(c_sata),

  // [Defined Builds]
  (build_gaming_1)-[:INSTANCE_OF]->(c_pcbuild),
  (build_gaming_1)-[:INSTANCE_OF]->(c_gaming),
  (build_office_1)-[:INSTANCE_OF]->(c_pcbuild),
  (build_office_1)-[:INSTANCE_OF]->(c_office),

  // ==================== SEMANTIC RELATIONSHIPS ====================
  // [hasSocket]
  (cpu_13600k)-[:hasSocket]->(sock_lga1700),
  (cpu_14600k)-[:hasSocket]->(sock_lga1700),
  (cpu_7600x)-[:hasSocket]->(sock_am5),
  (mobo_b760)-[:hasSocket]->(sock_lga1700),
  (mobo_b650)-[:hasSocket]->(sock_am5),
  (mobo_h610)-[:hasSocket]->(sock_lga1700),

  // [hasMemoryGeneration]
  (mobo_b760)-[:hasMemoryGeneration]->(mgen_ddr5),
  (mobo_b650)-[:hasMemoryGeneration]->(mgen_ddr5),
  (mobo_h610)-[:hasMemoryGeneration]->(mgen_ddr4),
  (ddr5_32gb)-[:hasMemoryGeneration]->(mgen_ddr5),
  (ddr5_16gb)-[:hasMemoryGeneration]->(mgen_ddr5),
  (ddr4_16gb)-[:hasMemoryGeneration]->(mgen_ddr4),

  // [manufacturedBy]
  (series_i5_13)-[:manufacturedBy]->(mfg_intel),
  (series_i5_14)-[:manufacturedBy]->(mfg_intel),
  (cpu_13600k)-[:manufacturedBy]->(mfg_intel),
  (cpu_14600k)-[:manufacturedBy]->(mfg_intel),
  (cpu_7600x)-[:manufacturedBy]->(mfg_amd),
  (gpu_rx6600)-[:manufacturedBy]->(mfg_amd),
  (mobo_b760)-[:manufacturedBy]->(mfg_asus),
  (mobo_b650)-[:manufacturedBy]->(mfg_asus),
  (mobo_h610)-[:manufacturedBy]->(mfg_asus),
  (psu_750w)-[:manufacturedBy]->(mfg_corsair),
  (psu_650w)-[:manufacturedBy]->(mfg_corsair),
  (psu_450w)-[:manufacturedBy]->(mfg_corsair),
  (ddr5_32gb)-[:manufacturedBy]->(mfg_corsair),
  (ddr5_16gb)-[:manufacturedBy]->(mfg_corsair),
  (ddr4_16gb)-[:manufacturedBy]->(mfg_corsair),

  // [belongsToSeries]
  (cpu_13600k)-[:belongsToSeries]->(series_i5_13),
  (cpu_14600k)-[:belongsToSeries]->(series_i5_14),

  // [successorOf & predecessorOf]
  (series_i5_14)-[:successorOf]->(series_i5_13),
  (series_i5_13)-[:predecessorOf]->(series_i5_14),
  (cpu_14600k)-[:successorOf]->(cpu_13600k),
  (cpu_13600k)-[:predecessorOf]->(cpu_14600k),

  // [compatibleWith]
  (cpu_14600k)-[:compatibleWith]->(mobo_b760),
  (mobo_b760)-[:compatibleWith]->(cpu_14600k),
  (ddr5_32gb)-[:compatibleWith]->(mobo_b760),
  (gpu_rtx4070)-[:compatibleWith]->(mobo_b760),
  (psu_750w)-[:compatibleWith]->(gpu_rtx4070),
  (cpu_7600x)-[:compatibleWith]->(mobo_b650),
  (ddr5_16gb)-[:compatibleWith]->(mobo_b650),
  (cpu_13600k)-[:compatibleWith]->(mobo_h610),
  (ddr4_16gb)-[:compatibleWith]->(mobo_h610),

  // [includesComponent & isPartOfBuild]
  (build_gaming_1)-[:includesComponent]->(cpu_14600k),
  (build_gaming_1)-[:includesComponent]->(gpu_rtx4070),
  (build_gaming_1)-[:includesComponent]->(mobo_b760),
  (build_gaming_1)-[:includesComponent]->(ddr5_32gb),
  (build_gaming_1)-[:includesComponent]->(nvme_1tb),
  (build_gaming_1)-[:includesComponent]->(psu_750w),

  (cpu_14600k)-[:isPartOfBuild]->(build_gaming_1),
  (gpu_rtx4070)-[:isPartOfBuild]->(build_gaming_1),
  (mobo_b760)-[:isPartOfBuild]->(build_gaming_1),
  (ddr5_32gb)-[:isPartOfBuild]->(build_gaming_1),
  (nvme_1tb)-[:isPartOfBuild]->(build_gaming_1),
  (psu_750w)-[:isPartOfBuild]->(build_gaming_1),

  (build_office_1)-[:includesComponent]->(cpu_13600k),
  (build_office_1)-[:includesComponent]->(mobo_h610),
  (build_office_1)-[:includesComponent]->(ddr4_16gb),
  (build_office_1)-[:includesComponent]->(sata_512gb),
  (build_office_1)-[:includesComponent]->(hdd_2tb),
  (build_office_1)-[:includesComponent]->(psu_450w),

  (cpu_13600k)-[:isPartOfBuild]->(build_office_1),
  (mobo_h610)-[:isPartOfBuild]->(build_office_1),
  (ddr4_16gb)-[:isPartOfBuild]->(build_office_1),
  (sata_512gb)-[:isPartOfBuild]->(build_office_1),
  (hdd_2tb)-[:isPartOfBuild]->(build_office_1),
  (psu_450w)-[:isPartOfBuild]->(build_office_1);
