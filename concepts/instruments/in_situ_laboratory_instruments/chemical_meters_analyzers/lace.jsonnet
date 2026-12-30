// NASA GCMD KMS v25.5 — instruments: LACE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2c133c21-9b0a-42e6-94ac-0f148fe5aeef",
  scheme: "instruments",
  pref_label: "LACE",
  definition: |||-
    The Lightweight Airborne Chromatograph Experiment (LACE) is atwo-channel gas chromatograph (GC)
    that is designed foroperation on balloons and remotely piloted aircraft (RPA) up to32 km in
    altitude. LACE, similar to Airborne Chromatograph forAtmospheric Trace Species (ACATS), is a
    joint collaborativeproject between two National Oceanic and AtmosphericAdministration (NOAA)
    labs: the Climate Monitoring andDiagnostics Laboratory (CMDL) and Aeronomy Laboratory (AL)
    inBoulder, CO. The first test flights of this new instrument willoccur during a Stratospheric
    Tracers for Atmospheric Transport(STRAT) deployment located at Fort Sumner, NM in June 1996.
    Thedesign and construction of LACE is supported in part by theEnvironmental Research Aircraft
    and Sensor Technology (ERAST)Program of the National Aeronautics and Space Administration(NASA)
    and the Atmospheric Chemistry Project of NOAA's Climateand Global Change Program (C&GP). The
    operation of LACE forSTRAT mission is s upported in part by the High Speed ResearchProgram
    (HSRP) of NASA, Upper Atmospheric Research Program ofNASA, and the Atmospheric Chemistry Project
    of NOAA's C&CP.Additional information available
    at'http://www.cmdl.noaa.gov/noah/airborne/lace/lace.html'[Summary provided by NOAA]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Lightweight Airborne Chromatograph Experiment",
      category: "primary",
    },
  ],
})
