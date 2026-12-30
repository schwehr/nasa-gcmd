// NASA GCMD KMS v25.5 — providers: STANFORD-U/JRBP/LSSFS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4cd8cbcf-339a-42a1-9934-f707e7621ef2",
  scheme: "providers",
  pref_label: "STANFORD-U/JRBP/LSSFS",
  definition: |||-
    The Leslie Shao-ming Sun Field Station on Stanford University's Jasper RidgeBiological Preserve
    is a building designed to minimize its energy consumptionand to maximize use of solar energy.
    Its energy use is continually beingmonitored.The sunlight is employed in three ways:1.
    architecturally by providing natural lighting to many spaces2. the primary building heat is
    supplied by solar hot water panels3. electric energy is supplied by a photovoltaic array on the
    roofWebsite: 'http://jr-solar.stanford.edu/'[Summary provided by Stanford University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Leslie Shao-ming Sun Field Station, Jasper Ridge Biological Preserve, Stanford University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://jr-solar.stanford.edu/",
    },
  ],
})
