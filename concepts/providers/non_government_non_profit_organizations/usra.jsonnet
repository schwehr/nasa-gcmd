// NASA GCMD KMS v25.5 — providers: USRA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "443a7366-f3ac-48af-883f-bb2fdcd6cdaa",
  scheme: "providers",
  pref_label: "USRA",
  modified: "2026-07-13T14:00:38.154Z",
  reference: "https://www.usra.edu/",
  definition: |||-
    USRA is an independent, nonprofit research corporation where the combined efforts of in-house
    talent and university-based expertise merge to advance space science and technology.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Universities Space Research Association",
      category: "primary",
    },
  ],
})
