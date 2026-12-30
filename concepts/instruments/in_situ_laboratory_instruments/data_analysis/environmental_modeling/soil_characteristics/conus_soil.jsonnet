// NASA GCMD KMS v25.5 — instruments: CONUS-Soil
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b46f44ae-d2b5-4653-abdc-09a28eb4276b",
  scheme: "instruments",
  pref_label: "CONUS-Soil",
  created: "2015-05-20",
  modified: "2024-12-19 11:49:58.0",
  reference: "http://www.soilinfo.psu.edu/index.cgi?soil_data&index.html",
  definition: |||-
    A multi-layer soil characteristics data set for the conterminous United States which has been
    specifically designed for regional and continental-scale climate, hydrology, and ecosystem
    modeling.
  |||,
  broader: ["143488b4-9a25-47d9-8e47-317b7cb1e49d"],
  alt_labels: [
    {
      lang: "en",
      text: "Conterminous United States Soil Characteristics Data",
      category: "primary",
    },
  ],
})
