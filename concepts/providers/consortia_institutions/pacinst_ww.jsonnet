// NASA GCMD KMS v25.5 — providers: PACINST/WW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28dafca0-6c1e-4fb9-8259-296c45c12fa9",
  scheme: "providers",
  pref_label: "PACINST/WW",
  definition: |||-
    The World's Water Site is dedicated to providing up-to-date waterinformation, data, and web
    connections to organizations, institutions,and individuals working on a wide range of global
    freshwater problemsand solutions.This site complements and supplements the books The World?s
    Water: TheBiennial Report on Freshwater Resources, by Peter H. Gleick (IslandPress, Washington,
    D.C.)Website: 'http://www.worldwater.org/'
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "World's Water, Pacific Institute for Studies in Development, Environment, and Security",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.worldwater.org",
    },
  ],
})
