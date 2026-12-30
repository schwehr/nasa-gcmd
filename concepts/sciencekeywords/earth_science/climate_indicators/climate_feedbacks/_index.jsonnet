// NASA GCMD KMS v25.5 — sciencekeywords: CLIMATE FEEDBACKS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de62c07e-96c6-44fb-a3a1-cd2902305691",
  scheme: "sciencekeywords",
  pref_label: "CLIMATE FEEDBACKS",
  created: "2019-05-30",
  modified: "2019-05-30 08:26:56.0",
  reference: "IPCC Special Report: Global Warming of 1.5ºC Glossary: https://www.ipcc.ch/sr15/chapter/glossary/",
  definition: |||-
    An interaction in which a perturbation in one climate quantity causes achange in a second and
    the change in the second quantity ultimatelyleads to an additional change in the first. A
    negative feedback is one inwhich the initial perturbation is weakened by the changes it causes;
    apositive feedback is one in which the initial perturbation is enhanced.The initial perturbation
    can either be externally forced or arise as part ofinternal variability.
  |||,
  broader: ["23703b6b-ee15-4512-b5b2-f441547e2edf"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Feedback Loops",
    },
    {
      lang: "en",
      text: "Climate Feedback Mechanisms",
    },
  ],
})
