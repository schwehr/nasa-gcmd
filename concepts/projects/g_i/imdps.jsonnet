// NASA GCMD KMS v25.5 — projects: IMDPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8409655c-1bc7-41a7-8de5-6ec8552ef7d3",
  scheme: "projects",
  pref_label: "IMDPS",
  created: "2014-06-19",
  modified: "2014-06-19 14:25:12.0",
  definition: |||-
    INSAT 3D Meteorological Data Processing System (IMDPS) has been set up at National Satellite
    Meteorological Centre (NSMC), IMD, New Delhi to receive and process the satellite data on a real
    time basis. The system is capable to process and generate images and products on 24X7 basis.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "INSAT 3D Meteorological Data Processing System (IMDPS)",
      category: "primary",
    },
  ],
})
