// NASA GCMD KMS v25.5 — DataFormat: Valeport CTD
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1528fc97-9aa0-4417-887b-c746fb0c6d23",
  scheme: "DataFormat",
  pref_label: "Valeport CTD",
  created: "2022-05-13",
  modified: "2022-08-08 14:33:51.0",
  reference: "https://www.valeport.co.uk/product-types/ctd-environmental/",
  definition: |||-
    A CTD —  an acronym for Conductivity, Temperature, and Depth — is the primary tool for
    determining essential physical properties of sea water.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Valeport Conductivity, Temperature, and Depth",
      category: "primary",
    },
  ],
})
