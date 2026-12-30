// NASA GCMD KMS v25.5 — providers: USC/GEOL/SEIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ea70d58-3ffb-4cc5-a648-0519b221c5fc",
  scheme: "providers",
  pref_label: "USC/GEOL/SEIS",
  definition: |||-
    The seismology program at USC is involved in the study of earthquakes,lithospheric processes,
    and the internal structure of the earth, as well asgenerating interest in the world of
    seismology through education.Website; http://www.seis.sc.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Seismology, Department of Geological Sciences, University of South Carolina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.seis.sc.edu/",
    },
  ],
})
