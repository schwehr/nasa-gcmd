// NASA GCMD KMS v25.5 — instruments: C-SCAT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "494f7200-d648-42e2-97fa-83d8765b9395",
  scheme: "instruments",
  pref_label: "C-SCAT",
  definition: |||-
    The C-Band Scatterometer (C-SCAT) is used for NOAA?s (NationalOceanographic and Atmospheric
    Administration) Climatic DataCenter and measures ocean surface wind vectors.
  |||,
  broader: ["563f30c8-43f8-48be-b649-4b548f877fa4"],
  is_on_platform: ["2516981b-e560-479d-ba96-f8edfb54efe9"],
  alt_labels: [
    {
      lang: "en",
      text: "C-Band Scatterometer",
      category: "primary",
    },
  ],
})
