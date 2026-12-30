// NASA GCMD KMS v25.5 — providers: IPNI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "947986a8-cfad-42ea-818f-b4accff59365",
  scheme: "providers",
  pref_label: "IPNI",
  definition: |||-
    The International Plant Names Index (IPNI) is a database of thenames and associated basic
    bibliographical details of all seedplants. Its goal is to eliminate the need for repeated
    referenceto primary sources for basic bibliographic information aboutplant names. The data are
    freely available and are graduallybeing standardized and checked. IPNI will be a dynamic
    resource,depending on direct contributions by all members of thebotanical community.  IPNI is
    the product of a collaborationbetween The Royal Botanic Gardens, Kew, The Harvard
    UniversityHerbaria, and the Australian National Herbarium.Website:
    'http://www.ipni.org/index.html'[Summary provided by IPNI.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "International Plant Names Index",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ipni.org/",
    },
  ],
})
