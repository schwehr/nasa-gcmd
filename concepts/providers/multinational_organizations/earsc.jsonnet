// NASA GCMD KMS v25.5 — providers: EARSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "05c52cf9-0bb3-490f-a62d-f86816b0b24a",
  scheme: "providers",
  pref_label: "EARSC",
  created: "2021-08-09",
  modified: "2021-08-09 12:57:39.0",
  reference: "https://earsc.org/about-us/",
  definition: |||-
    EARSC, the European Association of Remote Sensing Companies, is a membership-based, not for
    profit organisation which coordinates and promotes the activities of European companies engaged
    in delivering Earth observation-derived geo-information services. EARSC represents this sector
    in its broadest sense, creating a network between industry, decision makers and users and
    covering the full EO value chain from data acquisition through processing, fusion, analysis to
    final geo-information products & services.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "European Association of Remote Sensing",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://earsc.org/",
    },
  ],
})
