// NASA GCMD KMS v25.5 — providers: CN/CNSA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "33f02ccb-ebd4-4516-9fa8-23c6e453a1c8",
  scheme: "providers",
  pref_label: "CN/CNSA",
  created: "2019-05-20",
  modified: "2019-05-20 05:56:40.0",
  reference: "http://www.cnsa.gov.cn/english/n6465645/n6465650/c6768437/content.html",
  definition: |||-
    China National Space Administration (CNSA) is the governmental organization of People's Republic
    of China responsible for the management of space activities for civilian use and international
    space cooperation with other countries, and performs the corresponding governmental functions.
  |||,
  broader: ["85536e75-507b-4c8e-93f0-9048ef53e8f6"],
  alt_labels: [
    {
      lang: "en",
      text: "China National Space Administration",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.cnsa.gov.cn/",
    },
  ],
})
