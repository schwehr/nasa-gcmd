// NASA GCMD KMS v25.5 — projects: MSR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f20589c-650d-4550-b04d-8879e1fb7224",
  scheme: "projects",
  pref_label: "MSR",
  created: "2021-06-04",
  modified: "2021-06-04 07:49:20.0",
  reference: "https://www.state.gov/marine-scientific-research/",
  definition: |||-
    OPA promotes science and diplomacy, improves maritime domain awareness, and safeguards the
    interests of the U.S. scientific community through the marine scientific research consent
    program. Annually, OPA facilitates diplomatic marine scientific research consent for U.S.
    scientists to conduct more than 300 hundred research cruises in over 70 coastal states. OPA
    manages the review process which issues consent to dozens of foreign scientists a year to
    conduct research in U.S. waters.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Department of State Marine Scientific Research",
      category: "primary",
    },
  ],
})
