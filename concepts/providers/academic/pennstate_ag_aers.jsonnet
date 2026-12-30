// NASA GCMD KMS v25.5 — providers: PENNSTATE/AG/AERS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "503e3d23-6f08-4ea8-a70e-6b108659108b",
  scheme: "providers",
  pref_label: "PENNSTATE/AG/AERS",
  definition: |||-
    The program focus of the Agriculture Economics and Rural Sociology atPennsylvania State
    University  is on food systems, environmental and naturalresources, and community
    development.Website: 'http://www.aers.psu.edu/'[Summary provided by Pennsylvania State
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Agricultural Economics and Rural Sociology, College of Agriculture, Pennsylvania State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aers.psu.edu/",
    },
  ],
})
