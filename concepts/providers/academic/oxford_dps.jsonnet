// NASA GCMD KMS v25.5 — providers: OXFORD/DPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54fbddb9-c218-4888-8e01-16f1c1e7e648",
  scheme: "providers",
  pref_label: "OXFORD/DPS",
  definition: |||-
    The Department of Plant Sciences is recognized as a center of excellence inteaching, training
    and research directed towards addressing many of theseissues. The Department has been completely
    refurbished and is equipped withstate-of-the-art instrumentation, plant growth and herbarium
    facilities. Theinterdisciplinary nature of our research activities is directed towardsimproving
    our understanding of all aspects of plant biology at molecular,cellular, tissue, whole-organism
    and environmental levels.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Plant Sciences, University of Oxford",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.plants.ox.ac.uk/",
    },
  ],
})
