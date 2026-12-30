// NASA GCMD KMS v25.5 — DataFormat: CRD
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "49028622-39d1-46b1-b89f-0fc2b4923882",
  scheme: "DataFormat",
  pref_label: "CRD",
  created: "2019-10-28",
  modified: "2020-06-17 14:29:43.0",
  reference: "https://ilrs.gsfc.nasa.gov/data_and_products/formats/crd.html",
  definition: |||-
    The Consolidated Laser Ranging Data Format (CRD) provides a flexible, extensible format for the
    ILRS full-rate, sampled engineering, and normal point data. This format is based on the same
    features found in the ILRS Consolidated Prediction Format (CPF), including separate header and
    data record types assembled in a building block fashion as required for a particular target.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Consolidated Laser Ranging Data Format",
      category: "primary",
    },
  ],
})
