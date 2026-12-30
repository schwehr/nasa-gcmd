// NASA GCMD KMS v25.5 — projects: ARCSS/LAII/ATLAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "baf1cdf5-f2f4-4fd5-a701-3a26699f4213",
  scheme: "projects",
  pref_label: "ARCSS/LAII/ATLAS",
  definition: |||-
    ATLAS is a coordinated program that will examine thegeographical patterns and controls over
    climate-land surfaceexchange and develop reasonable scenarios of future change inthe Arctic.For
    more information, link to ' http://www.laii.uaf.edu/projects.htm'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic System Science/LAII/Arctic Transitions in the Land-Atmosphere System",
      category: "primary",
    },
  ],
})
