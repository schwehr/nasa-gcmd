// NASA GCMD KMS v25.5 — projects: SatCORPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0abbc012-d843-4f1f-9a3b-7bc1ca43b6da",
  scheme: "projects",
  pref_label: "SatCORPS",
  created: "2025-02-20",
  modified: "2025-02-20 14:23:56.0",
  reference: "https://satcorps.larc.nasa.gov/indexV2.html",
  definition: |||-
    The Satellite ClOud and Radiation Property retrieval System (SatCORPS) applies advanced methods
    for interpreting satellite observations to provide data products on clouds, radiation,
    atmospheric thermodynamics, winds, hazardous weather, and satellite calibrations that enable
    climate, weather, and environmental research and applications.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite ClOud and Radiation Property retrieval System",
      category: "primary",
    },
  ],
})
