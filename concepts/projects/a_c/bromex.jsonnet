// NASA GCMD KMS v25.5 — projects: BROMEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14d25657-76a7-4570-82d2-27f8eb0bd2f8",
  scheme: "projects",
  pref_label: "BROMEX",
  created: "2018-08-20",
  modified: "2018-08-20 14:27:35.0",
  reference: "https://airbornescience.jpl.nasa.gov/campaign/bromex",
  definition: |||-
    The objective of this interdisciplinary research, anchored by the BRomine, Ozone, and Mercury
    EXperiment (BROMEX) field study, is to investigate impacts of Arctic sea ice reduction on
    bromine, ozone, and mercury chemical processes, transport, and distribution, from sea ice
    surfaces and near leads on the Arctic Ocean, and atmospheric transport of these chemicals to
    high mountains on land.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "BRomine, Ozone, and Mercury EXperiment (BROMEX) field campaign data – Atmospheric data sets",
      category: "primary",
    },
  ],
})
