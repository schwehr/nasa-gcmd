// NASA GCMD KMS v25.5 — projects: FIRE I
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4245c96-6cdd-474e-a10a-e1abaa04f169",
  scheme: "projects",
  pref_label: "FIRE I",
  definition: |||-
    The FIRE-I Implementation Plan (1985) outlines a series of investigations and observations
    designed to meet the goals of basic understanding and parameterization. In this plan, FIRE-I is
    meant to address the issues of basic understanding and parameterization of cirrus and marine
    stratocumulus cloud fields and ISCCP data products. Summary provided by
    http://asd-www.larc.nasa.gov/fire/FIRE_I/2.2.html
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "First ISCCP Regional Experiment - Cirrus I",
      category: "primary",
    },
  ],
})
