// NASA GCMD KMS v25.5 — DataFormat: DEM
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "191a9f1d-cfd3-469d-86b8-ce2d2355034a",
  scheme: "DataFormat",
  pref_label: "DEM",
  created: "2021-06-16",
  modified: "2021-06-16 13:27:52.0",
  reference: "https://www.loc.gov/preservation/digital/formats/fdd/fdd000285.shtml",
  definition: |||-
    A file with the DEM file extension is a Shuttle Radar Topography Mission (SRTM) Data file. DEM
    files contain digital elevation models, which are 3D pictures of a surface, usually a planet,
    obtained during the Shuttle Radar Topography Mission (SRTM) by NASA and the National
    Geospatial-Intelligence Agency (NGA).
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Digital Elevation Model",
    },
    {
      lang: "en",
      text: "Shuttle Radar Topography Mission (SRTM) Data File",
    },
    {
      lang: "en",
      text: "Shuttle Topography Mission (SRTM) Data File",
      category: "primary",
    },
  ],
})
