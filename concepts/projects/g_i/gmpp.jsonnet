// NASA GCMD KMS v25.5 — projects: GMPP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92e46fef-52b4-4cbb-9623-529b3fd9c1a6",
  scheme: "projects",
  pref_label: "GMPP",
  definition: |||-
    The GMPP (Geological Mapping of Potter Penninsula)involves astudy of the Potter Peninsula in
    Antarctica. It involved thecollection of geologic, topographic, and hydrologic data for usein
    maps and 3-d modeling. Work on this project started in 1999.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GEOLOGICAL MAPPING OF POTTER PENNINSULA",
      category: "primary",
    },
  ],
})
