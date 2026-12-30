// NASA GCMD KMS v25.5 — DataFormat: Sea-Bird CTD
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ddcd5941-9ba8-4c39-a498-1e214d1bfa6e",
  scheme: "DataFormat",
  pref_label: "Sea-Bird CTD",
  created: "2022-05-13",
  modified: "2022-05-13 08:21:37.0",
  reference: "https://www.seabird.com/eBooks/CTDs-Explained-Sea-Bird-Scientific",
  definition: |||-
    A CTD —  an acronym for Conductivity, Temperature, and Depth — is the primary tool for
    determining essential physical properties of sea water.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Sea-Bird for Conductivity, Temperature, and Depth",
      category: "primary",
    },
  ],
})
