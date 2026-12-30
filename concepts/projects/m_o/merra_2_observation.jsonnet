// NASA GCMD KMS v25.5 — projects: MERRA-2 Observation
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "903049a1-7ea6-4a8e-ae6a-d17518ec1e2a",
  scheme: "projects",
  pref_label: "MERRA-2 Observation",
  created: "2020-08-07",
  modified: "2020-08-07 08:17:15.0",
  reference: "https://earthdata.nasa.gov/esds/competitive-programs/measures/merra-2-and-geos-5",
  definition: |||-
    MERRA-2 Observation is project funded through MEaSUREs-2017. The data is similar to that in the
    project “MERRA TIME-MEAN OBSERVATION DATA”,  but for MERRA-2 .
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "MERRA-2 Gridded Innovations and Observations",
      category: "primary",
    },
  ],
})
