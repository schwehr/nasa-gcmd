// NASA GCMD KMS v25.5 — DataFormat: SLPK
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "789d230c-8557-493b-8bdc-4e810f4f7968",
  scheme: "DataFormat",
  pref_label: "SLPK",
  created: "2020-06-23",
  modified: "2022-08-17 13:51:30.0",
  reference: "https://www.loc.gov/preservation/digital/formats/fdd/fdd000492.shtml",
  definition: |||-
    A Scene Layer Package (SLPK) file is an openly published file format for 3D geospatial data,
    designed as a package for storage or exchange that captures all resources for a 'scene layer'
    structured according to the Indexed 3D Scene Layer (I3S) specification. The I3S/SLPK
    specification originates from Esri ( formerly known as Environmental Systems Research Institute,
    Inc.). It has been in use in products in Esri's ArcGIS range since 2016. In September 2017, it
    was approved by the Open Geospatial Consortium (OGC) as a community standard.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Scene Layer Package",
      category: "primary",
    },
  ],
})
