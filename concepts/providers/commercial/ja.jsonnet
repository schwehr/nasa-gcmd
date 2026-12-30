// NASA GCMD KMS v25.5 — providers: JA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47554940-37f1-40a4-920d-b2ecf4aa6445",
  scheme: "providers",
  pref_label: "JA",
  definition: |||-
    The mission of the California Institute of Technology is to expand human knowledge and benefit
    society through research integrated with education. We investigate the most challenging,
    fundamental problems in science and technology in a singularly collegial, interdisciplinary
    atmosphere, while educating outstanding students to become creative members of society.Summary
    Provided By:http://www.caltech.edu/at-a-glance/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Jonathan Adams",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://members.cox.net/quaternary/",
    },
  ],
})
