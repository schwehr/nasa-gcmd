// NASA GCMD KMS v25.5 — sciencekeywords: PLANT PHENOLOGICAL CHANGES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6f81edb-b683-4356-93e6-5852766a5ee8",
  scheme: "sciencekeywords",
  pref_label: "PLANT PHENOLOGICAL CHANGES",
  created: "2019-07-15",
  reference: "Adapted from the European Environment Agency Phenology of plant and animal species (https://www.eea.europa.eu/data-and-maps/indicators/plant-phenology-2) indicator",
  definition: |||-
    Changes in the timing of seasonal events in plants such as budburst,flowering, and dormancy.
  |||,
  broader: ["cc5ab64b-11d0-4196-b7b3-f9c61e5e3ac6"],
  alt_labels: [
    {
      lang: "en",
      text: "PLANT PHENOLOGICAL SHIFTS",
    },
  ],
})
