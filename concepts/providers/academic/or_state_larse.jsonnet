// NASA GCMD KMS v25.5 — providers: OR-STATE/LARSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59e987a3-0da0-43d7-88d5-22c8ec06d6b7",
  scheme: "providers",
  pref_label: "OR-STATE/LARSE",
  definition: |||-
    The Oregon State University Laboratory for Applications of Remote Sensing inEcology focuses on
    remote sensing on terrestrial ecology problems. They usedigital imagery to characterize forest
    structures in the Pacific NorthwestDouglas-fir/western hemlock zone.Website:
    'http://www.fsl.orst.edu/larse/'[Summary provided by Oregon State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratory for Applications of Remote Sensing in Ecology, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fsl.orst.edu/larse/",
    },
  ],
})
