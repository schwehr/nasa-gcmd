// NASA GCMD KMS v25.5 — providers: UC-LA/ATMOS/ESM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6fdc9e80-f07f-47c2-b602-3262c8400173",
  scheme: "providers",
  pref_label: "UC-LA/ATMOS/ESM",
  definition: |||-
    The UCLA Earth System Modeling Group comprises four models representing thecoupled dynamics,
    physics and chemistry of the global atmosphere and worldoceans: 1) an atmospheric general
    circulation model (UCLA AGCM) 2) an oceanic general circulation model (Parallel Ocean Model:
    POP) 3) an atmospheric chemistry and transport model (UCLA ACTM) 4) a JPL Ocean Chemical
    Transport Model (OCTM). Data exchanges are carried outthrough a novel Distributed Data Broker
    (DDB). Website: http://www.atmos.ucla.edu/~mechoso/esm/[Summary provided by UCLA.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth System Modeling Group, Department of Atmospheric and Oceanic Sciences, University of California, Los Angeles",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.atmos.ucla.edu/~mechoso/esm/",
    },
  ],
})
