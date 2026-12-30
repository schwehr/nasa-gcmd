// NASA GCMD KMS v25.5 — providers: CMU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3157af9c-bfc8-4bea-af61-c49229e2b6f5",
  scheme: "providers",
  pref_label: "CMU",
  created: "2021-01-25",
  modified: "2021-01-25 16:10:01.0",
  reference: "https://www.cmu.edu/about/",
  definition: |||-
    A private, global research university, Carnegie Mellon stands among the world's most renowned
    educational institutions, and sets its own course.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Carnegie Mellon University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cmu.edu/",
    },
  ],
})
