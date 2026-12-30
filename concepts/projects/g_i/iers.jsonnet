// NASA GCMD KMS v25.5 — projects: IERS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dfaa410d-9d2a-48c2-8951-0766799c4c63",
  scheme: "projects",
  pref_label: "IERS",
  modified: "2026-09-25T18:10:41.745Z",
  reference: "https://www.iers.org/",
  definition: |||-
    The IERS provides precise data on Earth rotation, reference systems, and geophysical fluids,
    together with related models and standards-essential for navigation, geodesy, astronomy, and
    research.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International Earth Rotation Service",
      category: "primary",
    },
  ],
})
