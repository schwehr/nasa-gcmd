// NASA GCMD KMS v25.5 — providers: MINES ParisTech
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "873477b6-8269-4f31-912e-d326a6e00f10",
  scheme: "providers",
  pref_label: "MINES ParisTech",
  created: "2014-05-09",
  modified: "2014-05-09 07:58:51.0",
  definition: |||-
    MINES ParisTech  is one of the most prominent French engineering schools and a prestigious
    member of ParisTech (Paris Institute of Technology) and PSL* (Paris Sciences et Lettres).
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "MINES ParisTech",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mines-paristech.eu/",
    },
  ],
})
