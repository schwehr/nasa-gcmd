// NASA GCMD KMS v25.5 — DataFormat: IERS CRF
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3449b74c-42f8-47c5-8d12-fc62bf909749",
  scheme: "DataFormat",
  pref_label: "IERS CRF",
  created: "2024-03-04",
  modified: "2024-03-05 09:42:22.0",
  reference: "https://ivscc.gsfc.nasa.gov/products-data/crf-format.txt",
  definition: "",
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "International Earth Rotation and Reference Systems Service Celestial Reference Frame",
      category: "primary",
    },
  ],
})
