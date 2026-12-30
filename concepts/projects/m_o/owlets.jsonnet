// NASA GCMD KMS v25.5 — projects: OWLETS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f807a42-6bb3-45f2-a3f9-eeda61c53644",
  scheme: "projects",
  pref_label: "OWLETS",
  created: "2020-10-22",
  modified: "2020-10-22 12:22:06.0",
  reference: "https://journals.ametsoc.org/bams/article/100/2/291/69189/The-Ozone-Water-Land-Environmental-Transition",
  definition: |||-
    The Ozone Water–Land Environmental Transition Study (OWLETS) is an enhanced observational
    strategy aimed at better understanding chemical forecasts and pollution transport within the
    Chesapeake Bay watershed.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Ozone Water–Land Environmental Transition Study",
      category: "primary",
    },
  ],
})
