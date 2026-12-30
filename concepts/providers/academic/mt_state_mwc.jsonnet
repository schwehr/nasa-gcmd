// NASA GCMD KMS v25.5 — providers: MT-STATE/MWC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "769fdf92-9850-4a67-8949-a9244746a8ea",
  scheme: "providers",
  pref_label: "MT-STATE/MWC",
  created: "2014-04-11",
  modified: "2014-04-11 09:46:59.0",
  definition: |||-
    Established in 1964 by an act of Congress, the Montana Water Center advances water research,
    information, education, and problem-solving partnerships throughout the state of Montana and
    beyond. It is one of 54 Centers in the nation collectively known as the Water Resources Research
    Institutes.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Montana Water Center, Montana State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://watercenter.montana.edu/",
    },
  ],
})
