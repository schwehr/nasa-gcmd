// NASA GCMD KMS v25.5 — DataFormat: SWIN
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "835ec966-ef3f-423d-a224-9eb284178ee4",
  scheme: "DataFormat",
  pref_label: "SWIN",
  created: "2024-03-05",
  modified: "2024-03-05 12:53:29.0",
  reference: "https://cddis.nasa.gov/archive/vlbi/ivsformats/swin_format.pdf",
  definition: |||-
    The VLBIL1ASWIN archive has a two-level directory structure. The files are created by DiFX, by
    an analyst, and by the submission process.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Swinburne University software correlator DiFX output",
      category: "primary",
    },
  ],
})
