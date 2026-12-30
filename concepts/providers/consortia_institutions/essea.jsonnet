// NASA GCMD KMS v25.5 — providers: ESSEA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0cb12228-1693-4f3d-8979-dac0bfb66102",
  scheme: "providers",
  pref_label: "ESSEA",
  definition: |||-
    IGES has received an award from the National Science Foundation (NSF) to build and expand on the
    original ESSEA program funded by NASA and administered by IGES from 2000 to 2005. IGES will
    update the existing courses with additional online tools, modules and materials, and the number
    of educational institutions offering the courses is expected to increase from 17 to 40.Summary
    provided by http://essea.strategies.org/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth System Science Education Alliance",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://essea.strategies.org/",
    },
  ],
})
