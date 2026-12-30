// NASA GCMD KMS v25.5 — providers: PANGAEA/CRP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86b58883-92eb-4f47-9779-285762b93ba3",
  scheme: "providers",
  pref_label: "PANGAEA/CRP",
  definition: |||-
    The Cape Roberts Project was a collaborative effort among theAntarctic programs of the United
    States, New Zealand, Italy, Germany,Australia and the United Kingdom to collect a series of
    cores for thepurposes of investigating Antarctic tectonic and climatic history.Drilling was
    performed using a drilling rig located on fast ice inMcMurdo Sound.Website:
    'http://www.pangaea.de/Projects/CRP/'
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Cape Roberts Project, PANGEAEA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pangaea.de/",
    },
  ],
})
