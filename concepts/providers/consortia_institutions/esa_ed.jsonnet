// NASA GCMD KMS v25.5 — providers: ESA/ED
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2112a825-73c6-4b75-b33c-cc6e705a39ce",
  scheme: "providers",
  pref_label: "ESA/ED",
  definition: |||-
    ESA’s Education and Diversity Programs office offers a variety of programs to increase the
    diversity of the ecology-related professions and to improve the quality of ecology
    education.Summary provided by http://www.esa.org/education_diversity/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Educational Office, Ecological Society of America",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.esa.org/education/",
    },
  ],
})
