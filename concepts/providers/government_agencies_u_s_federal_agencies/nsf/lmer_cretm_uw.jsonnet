// NASA GCMD KMS v25.5 — providers: LMER/CRETM/UW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7e0fe52c-06fd-4d7d-b528-6e7a03c23a02",
  scheme: "providers",
  pref_label: "LMER/CRETM/UW",
  definition: |||-
    The Columbia River Estuarine Turbidity Maximum (CRETM) researchprogram is one of three in the
    National Science Foundation'sLand-Margin Ecosystem Research (LMER) program. Our research site is
    inthe Columbia River estuary, at the coastal border of Washington andOregon states (USA), but
    both our measurements and our intereststretch upriver into the watershed.Our fundamental
    research goal is to understand how circulationphenomena in the estuary, called estuarine
    turbidity maxima (ETM),trap particles and promote biogeochemical, microbial and
    ecologicalprocesses that sustain a dominant pathway in the estuary's foodweb. To study this
    relationship between the physics of ETM and thesevarious processes requires a resolutely
    interdisciplinary approach,and a complex, highly-orchestrated suite of field and
    laboratorymeasurements and experiments. The CRETM-LMER team involves scientistsfrom six distinct
    disciplines-geophysics, sedimentology, geochemistry,microbiology, primary production biology,
    and zooplankton and food webecology-to characterize ETM process. But, we depend upon
    hydrodynamicand ecosystem process modelers to help us synthesize our understandingabout how the
    ETM and associated estuarine processes act as a 'living'system that is fundamental to the way
    the estuary behaves.Website: 'http://depts.washington.edu/cretmweb/CRETM.html'[Summary provided
    by CRETM.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Washington, Columbia River Estuarine Turbidity Maximum Project",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://depts.washington.edu/cretmweb/CRETM.html",
    },
  ],
})
