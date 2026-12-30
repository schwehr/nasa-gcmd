// NASA GCMD KMS v25.5 — providers: NTU/ATMO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5dc5c57-6924-49bd-9e3b-afb916b36752",
  scheme: "providers",
  pref_label: "NTU/ATMO",
  definition: |||-
    The Department of Atmospheric Science at the National Taiwan University courses emphasize basic
    training in physics, mathematics, and computer science, as well as application of knowledge into
    the real world atmospheric problems. The courses can be divided into five categories:
    meteorology and dynamics, climatology, atmospheric environment, atmospheric observation, and
    earth science education. The research of the department focuses on synoptic meteorology,
    atmospheric dynamics, numerical weather prediction, and air pollution.Website:
    http://www.as.ntu.edu.tw/index.php?lang=en[Summary provided by National Taiwan University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Atmospheric Science, National Taiwan University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.as.ntu.edu.tw/index.php?lang=en",
    },
  ],
})
