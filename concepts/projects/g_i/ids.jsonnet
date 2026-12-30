// NASA GCMD KMS v25.5 — projects: IDS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a438b5e-b358-4858-b8bb-8ca044a1e4bd",
  scheme: "projects",
  pref_label: "IDS",
  modified: "2025-09-15T15:17:49.498Z",
  reference: "https://ids-doris.org/",
  definition: |||-
    The International DORIS Service is committed to providing the highest quality data and products
    related to the DORIS techniques in view of geodetic and geophysical research activities, in
    particular supporting precise orbit determination for altimeter mission satellites.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International DORIS Service (IDS)",
      category: "primary",
    },
  ],
})
