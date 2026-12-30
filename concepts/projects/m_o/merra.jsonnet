// NASA GCMD KMS v25.5 — projects: MERRA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d752196b-a543-4a6c-90c4-2653192160e2",
  scheme: "projects",
  pref_label: "MERRA",
  definition: |||-
    MERRA is a NASA reanalysis for the satellite era using a major new version of the Goddard Earth
    Observing System Data Assimilation System Version 5 (GEOS-5). The Project focuses on historical
    analyses of the hydrological cycle on a broad range of weather and climate time scales and
    places the NASA EOS suite of observations in a climate context.More
    Information:http://gmao.gsfc.nasa.gov/research/merra/[Source: MERRA Project Home Page]
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Modern Era Retrospective-analysis for Research and Applications",
      category: "primary",
    },
  ],
})
