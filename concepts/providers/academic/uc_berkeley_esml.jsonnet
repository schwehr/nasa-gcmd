// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/ESML
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d7aad3c-75ec-4d57-bb36-917e58424f61",
  scheme: "providers",
  pref_label: "UC-BERKELEY/ESML",
  definition: |||-
    The University of California, Berkeley Earth Science and Map Library houses informative Earth
    science information collections, map collections, aerial photographs, geography, climate, and
    GIS related collections. There is an  indepth online inventory that users can look at.Website:
    'http://www.lib.berkeley.edu/EART/'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Science and Map Library, University of California Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lib.berkeley.edu/EART/",
    },
  ],
})
