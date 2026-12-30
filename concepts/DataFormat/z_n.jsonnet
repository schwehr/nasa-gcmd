// NASA GCMD KMS v25.5 — DataFormat: Z&N
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "491b25ff-3bc2-4686-87b9-a4d14c01e7eb",
  scheme: "DataFormat",
  pref_label: "Z&N",
  created: "2024-03-05",
  modified: "2024-03-05 12:57:17.0",
  reference: "https://ilrs.gsfc.nasa.gov/data_and_products/formats/Lunar_Z-and-P_and_Z-and-N_format.pdf",
  definition: "",
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "Normal Point Data Format",
      category: "primary",
    },
  ],
})
