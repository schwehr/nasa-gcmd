// NASA GCMD KMS v25.5 — DataFormat: IVS EOP-S
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5dbe75bf-ae06-4e1d-81c0-dfe01ecae819",
  scheme: "DataFormat",
  pref_label: "IVS EOP-S",
  created: "2024-03-04",
  modified: "2024-03-05 12:42:31.0",
  reference: "https://ivscc.gsfc.nasa.gov/products-data/eop_transfer_format.txt",
  definition: "",
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "International VLBI Service Session Earth Orientation Parameter Series (EOP-S) Format",
      category: "primary",
    },
  ],
})
