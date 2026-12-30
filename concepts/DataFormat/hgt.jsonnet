// NASA GCMD KMS v25.5 — DataFormat: HGT
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2c37a52f-c159-4d16-a5c1-36ca833863e1",
  scheme: "DataFormat",
  pref_label: "HGT",
  created: "2019-10-28",
  modified: "2020-06-18 13:35:10.0",
  definition: |||-
    A file with the HGT file extension is a Shuttle Radar Topography Mission (SRTM) Data file. HGT
    files contain digital elevation models, which are 3D pictures of a surface, usually a planet,
    obtained during the Shuttle Radar Topography Mission (SRTM) by NASA and the National
    Geospatial-Intelligence Agency (NGA).
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Height",
    },
    {
      lang: "en",
      text: "Shuttle Radar Topography Mission (SRTM) Data file",
      category: "primary",
    },
  ],
})
