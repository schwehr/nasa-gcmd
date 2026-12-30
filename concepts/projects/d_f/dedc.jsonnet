// NASA GCMD KMS v25.5 — projects: DEDC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68e15ab6-7c9d-4111-83b1-39e6b78cd6ac",
  scheme: "projects",
  pref_label: "DEDC",
  created: "2022-01-25",
  reference: "https://sedac.ciesin.columbia.edu/data/collection/dedc",
  definition: |||-
    This collection currently contains the Altimeter Corrected Elevations, Version 2 (ACE2), the
    Global Digital Elevation Model (GDEM) data in four spatial resolutions (3, 9 and 30 arc-seconds,
    and 5 arc-minutes).
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Digital Elevation Data Collection",
      category: "primary",
    },
  ],
})
