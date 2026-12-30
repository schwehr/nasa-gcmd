// NASA GCMD KMS v25.5 — DataFormat: SonTek Castaway CTD
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b7ff128-106e-4a40-9de9-5bf3b6404fc2",
  scheme: "DataFormat",
  pref_label: "SonTek Castaway CTD",
  created: "2022-05-13",
  modified: "2022-08-08 14:26:01.0",
  reference: "https://www.sontek.com/products",
  definition: |||-
    A CTD —  an acronym for Conductivity, Temperature, and Depth — is the primary tool for
    determining essential physical properties of sea water.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Castaway Conductivity, Temperature, and Depth",
      category: "primary",
    },
  ],
})
