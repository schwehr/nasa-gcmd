// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/ERG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e66d9ebe-f3f1-4b71-89b1-76d21f074c6b",
  scheme: "providers",
  pref_label: "UC-BERKELEY/ERG",
  definition: |||-
    The Energy and Resources Group (ERG) is an interdisciplinary academic unit ofthe University of
    California at Berkeley, conducting programs of graduateteaching and research that treat issues
    of energy, resources, development,human and biological diversity, environmental justice,
    governance, globalclimate change and new approaches to thinking about economics and
    consumption.Website: 'http://socrates.berkeley.edu/erg/index.shtml'[Summary provided by the
    University of California, Berkeley.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Energy and Resources Group, University of California, Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://socrates.berkeley.edu/erg/",
    },
  ],
})
