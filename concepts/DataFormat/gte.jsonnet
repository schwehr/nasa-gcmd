// NASA GCMD KMS v25.5 — DataFormat: GTE
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59928592-b670-47dc-b025-3ac040ae679e",
  scheme: "DataFormat",
  pref_label: "GTE",
  created: "2020-06-18",
  modified: "2020-06-24 07:39:08.0",
  reference: "https://www-air.larc.nasa.gov/pub/GTE_FMT.html",
  definition: |||-
    The GTE Data Archive Format is intended to satisfy both the data archive and data exchange
    requirements of the GTE field expeditions.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "GTE Data Archive Format",
      category: "primary",
    },
  ],
})
