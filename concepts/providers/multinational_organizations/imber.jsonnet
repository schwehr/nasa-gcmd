// NASA GCMD KMS v25.5 — providers: IMBER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "af575a94-1150-428b-9321-10a488618f7a",
  scheme: "providers",
  pref_label: "IMBER",
  definition: |||-
    MBER is an IGBP-SCOR project focusing on ocean biogeochemical cycles and ecosystems. The IMBER
    vision is to provide a comprehensive understanding of, and accurate predictive capacity for,
    ocean responses to accelerating global change and the consequent effects on the Earth System and
    human society.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Marine Biogeochemistry and Ecosystem Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.imber.info/",
    },
  ],
})
