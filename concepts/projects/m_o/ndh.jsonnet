// NASA GCMD KMS v25.5 — projects: NDH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9e97c07d-b6ae-460d-a941-a455b270f3fd",
  scheme: "projects",
  pref_label: "NDH",
  definition: |||-
    Natural Disaster Hotspots presents a global view of major natural disaster riskhotspots areas at
    relatively high risk of loss from one or more naturalhazards. It summarizes the results of an
    interdisciplinary analysis of thelocation and characteristics of hotspots for six natural
    hazards earthquakes,volcanoes, landslides, floods, drought, and cyclones. Data on these hazards
    arecombined with state-of-the-art data on the subnational distribution ofpopulation and economic
    output and past disaster losses to identify areas atrelatively high risk from one or more
    hazards.Project URL: http://www.ldeo.columbia.edu/chrr/research/hotspots/[Summary provided by
    CIESIN.]
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Disaster Hotspots",
      category: "primary",
    },
  ],
})
