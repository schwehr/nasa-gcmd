// NASA GCMD KMS v25.5 — providers: MSU/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94ce3300-5609-4bc0-b1a0-dea48f6422d3",
  scheme: "providers",
  pref_label: "MSU/GEOL",
  definition: |||-
    The Faculty of Geology is one of the major divisions of Moscow State University. The Faculty
    consists of 16 geology chairs, the Chair of Foreign Languages and five fundamental research
    laboratories (the Laboratory of Experimental Geochemistry, the Laboratory of Research into the
    Influence of Geologic factors on Physical and Chemical Consolidation Grouting, the Laboratory of
    Protection of Geologic Environment, the Laboratory of Diamond Deposits and the Laboratory of
    Economic Geology). There is also UNESCO research and training centre on marine geology and
    geophysics.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geology Department, Moscow State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geol.msu.ru/english/index.html",
    },
  ],
})
