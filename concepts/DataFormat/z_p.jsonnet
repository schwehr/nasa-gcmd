// NASA GCMD KMS v25.5 — DataFormat: Z&P
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ffdda93-d34f-483c-b89b-45b22e8eaf94",
  scheme: "DataFormat",
  pref_label: "Z&P",
  created: "2024-03-05",
  modified: "2024-03-05 12:57:49.0",
  reference: "https://ilrs.gsfc.nasa.gov/data_and_products/formats/Lunar_Z-and-P_and_Z-and-N_format.pdf",
  definition: "",
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "Full-Rate Data Format",
      category: "primary",
    },
  ],
})
