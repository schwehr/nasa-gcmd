// NASA GCMD KMS v25.5 — DataFormat: BSX
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22ab2f24-57a0-4199-b20a-3795bedeb10d",
  scheme: "DataFormat",
  pref_label: "BSX",
  created: "2024-03-04",
  modified: "2024-03-05 09:36:24.0",
  reference: "https://files.igs.org/pub/data/format/sinex_bias_100.pdf",
  definition: |||-
    The proposed format is based on syntax elements of the SINEX Format [SINEX2.02]. The following
    (general)  format blocks were taken over from [SINEX2.02].
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Bias SINEX Format",
      category: "primary",
    },
  ],
})
