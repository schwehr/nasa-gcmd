// NASA GCMD KMS v25.5 — projects: FIBEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6608f9da-04bf-47ea-92f3-8e47df61f752",
  scheme: "projects",
  pref_label: "FIBEX",
  definition: |||-
    The Biological Investigations of Marine Antarctic Systems and Stocks (BIOMASS) Programme was
    established in the late 1970's for the study of the Antarctic marine ecosystem and its living
    resources (Thorley, online resource). Data were collected during 3 major field experiments
    between 1981 and 1985, divided into two periods: First International BIOMASS Experiment (FIBEX)
    in 1980-1981, and the Second International BIOMASS Experiment (SIBEX) in 1983-1985. In total 34
    cruises were carried out (El-Sayed, online resource), of which 21 cruises were gathered in this
    data set.Summary provided by
    http://seamap.env.duke.edu/about/termsofuse?url=http://seamap.env.duke.edu/datasets/detail/75
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "First International BIOMASS Experiment",
      category: "primary",
    },
  ],
})
