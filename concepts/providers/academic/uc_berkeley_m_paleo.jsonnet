// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/M-PALEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f0a84de-e906-4c6f-89ba-70b94cb1dd09",
  scheme: "providers",
  pref_label: "UC-BERKELEY/M-PALEO",
  definition: |||-
    The mission of the University of California Museum of Paleontology is toinvestigate and promote
    the understanding of the history of life and thediversity of the Earth's biota through research
    and education.Website: 'http://www.ucmp.berkeley.edu/'[Summary provided by the University of
    California, Berkeley.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Museum of Paleontology, University of California, Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ucmp.berkeley.edu/",
    },
  ],
})
