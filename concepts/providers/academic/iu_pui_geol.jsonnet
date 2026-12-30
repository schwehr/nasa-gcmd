// NASA GCMD KMS v25.5 — providers: IU-PUI/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f5dcaee0-c90a-421a-af49-510417df4f37",
  scheme: "providers",
  pref_label: "IU-PUI/GEOL",
  definition: |||-
    he Department of Earth Sciences at IUPUI teaches the importance, application, and relevance of
    Earth Sciences in modern society and has a strong research program in the Earth Sciences.
    Summary Provided By:http://www.geology.iupui.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology, Indiana University-Purdue University at Indianapolis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geology.iupui.edu/",
    },
  ],
})
