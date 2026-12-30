// NASA GCMD KMS v25.5 — providers: CFRSL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb9bc50a-c1cb-4a04-9dd9-99f3b401b971",
  scheme: "providers",
  pref_label: "CFRSL",
  modified: "2026-09-08T14:38:57.775Z",
  reference: "https://www.cecs.ucf.edu/cfrsl/",
  definition: |||-
    The Central Florida Remote Sensing Laboratory performs state-of-the-art research in the field of
    microwave remote sensing of atmosphere, ocean and land geophysical parameters. 
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Central Florida Remote Sensing Laboratory",
      category: "primary",
    },
  ],
})
