// NASA GCMD KMS v25.5 — projects: GASEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef9b2064-7f44-44b2-8714-0c1a90c5b42a",
  scheme: "projects",
  pref_label: "GASEX",
  definition: |||-
    One of the the three main biological experiments carried aboard each Viking lander; GEX was
    developed by Vance Oyama at NASA Ames Research Center and designed to test for life under two
    different conditions. In the first mode, it was assumed that organisms that had been dormant for
    a very long time under dry conditions on Mars would be revived and stimulated back into
    metabolic activity by the addition of moisture alone. Summary provided by:
    http://www.daviddarling.info/encyclopedia/V/VikingGEX.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Gas Exchange Experiment",
      category: "primary",
    },
  ],
})
