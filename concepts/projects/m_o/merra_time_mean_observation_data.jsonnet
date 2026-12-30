// NASA GCMD KMS v25.5 — projects: MERRA TIME-MEAN OBSERVATION DATA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "715267b6-9f3a-41c4-b034-4a514044d715",
  scheme: "projects",
  pref_label: "MERRA TIME-MEAN OBSERVATION DATA",
  modified: "2015-06-29 16:08:26.0",
  definition: |||-
    Source: NASA/GSFC/GMAO, http://gmao.gsfc.nasa.gov/research/merra/ ]MERRA is a NASA reanalysis
    for the satellite era using a major new version of the Goddard Earth Observing System Data
    Assimilation System Version 5 (GEOS-5). The Project focuses on historical analyses of the
    hydrological cycle on a broad range of weather and climate time scales and places the NASA EOS
    suite of observations in a climate context.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "MERRA for Research and Applications Gridded Monthly Time-Mean Observation Dataset",
      category: "primary",
    },
  ],
})
