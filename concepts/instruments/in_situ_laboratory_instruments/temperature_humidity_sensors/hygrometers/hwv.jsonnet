// NASA GCMD KMS v25.5 — instruments: HWV
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f6b44a3-9bf6-498c-a4dd-4f2b6d0d498e",
  scheme: "instruments",
  pref_label: "HWV",
  created: "2021-12-02",
  reference: "https://espo.nasa.gov/sites/default/files/documents/HWV_SEAC4RS.pdf",
  definition: |||-
    The Harvard Water Vapor (HWV) instrument combines two independent measurement methodsfor the
    simultaneous in situ detection of ambient water vapor mixing ratios in a single duct.
  |||,
  broader: ["2ac83116-414b-44ce-a075-eb65f42e8232"],
  alt_labels: [
    {
      lang: "en",
      text: "Harvard Water Vapor",
      category: "primary",
    },
  ],
})
