// NASA GCMD KMS v25.5 — projects: FRLAB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8122fa0a-07b8-4bef-a21f-04204ef76e2f",
  scheme: "projects",
  pref_label: "FRLAB",
  definition: |||-
    FRLAB (Front Range Lidar and Ballon Experiment 3) was anexperiment conducted along the front
    range of the Rockies inColorado and Wyoming to measure concentrations of black carbonin the
    amosphere.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Front Range Lidar and Ballon Experiment 3",
      category: "primary",
    },
  ],
})
