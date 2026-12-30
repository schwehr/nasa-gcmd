// NASA GCMD KMS v25.5 — DataFormat: DORIS Data Exchange Format
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7eb10062-b8d3-44c9-b89e-57fa895dcfbb",
  scheme: "DataFormat",
  pref_label: "DORIS Data Exchange Format",
  created: "2024-03-04",
  modified: "2024-03-05 09:41:04.0",
  reference: "https://ids-doris.org/documents/BC/data/doris10.fmt",
  definition: "",
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "Doppler Orbitography and Radiopositioning Integrated by Satellite Data Exchange Format",
      category: "primary",
    },
  ],
})
