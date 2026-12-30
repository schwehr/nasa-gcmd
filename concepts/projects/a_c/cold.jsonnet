// NASA GCMD KMS v25.5 — projects: COLD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d846b871-1b6b-49c6-8bbd-b88df151896e",
  scheme: "projects",
  pref_label: "COLD",
  definition: |||-
    Coupled Ocean-Ice Linkages & Dynamics (COLD) consists of Long-Termecological Research (LTER),
    Research on Antarctic Coastal EcosystemRates (RACER), and Studies in Antarctic Coupled Linkages
    Among MicroOrganisms (SANTA CLAUS).For more information, link to
    'http://hahana.soest.hawaii.edu/hotcold.html'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Coupled Ocean-Ice Linkages & Dynamics",
      category: "primary",
    },
  ],
})
