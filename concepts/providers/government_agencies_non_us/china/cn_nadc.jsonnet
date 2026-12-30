// NASA GCMD KMS v25.5 — providers: CN/NADC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c2a07368-c030-4045-85e0-8c8b1f60353a",
  scheme: "providers",
  pref_label: "CN/NADC",
  definition: |||-
    Chinese National Antarctic and Arctic Data Center (CN/NADC), is responsible fordata management
    and data sharing of all the data collected in the ChineseAntarctic and Arctic research
    expeditions, as one of national members of JCADM.Under the guidance of the polar data policy
    made by Chinese Antarctic andArctic Administration (CAA, an agency of State Oceanic
    Administration, China),CN/NADC has completed two main work: the definition of related data
    standardsand regulations, the development of a web-based platform of data management
    andutilization.
  |||,
  broader: ["85536e75-507b-4c8e-93f0-9048ef53e8f6"],
  alt_labels: [
    {
      lang: "en",
      text: "National Antarctic and Arctic Data Center, China",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.chinare.org.cn/",
    },
  ],
})
