// NASA GCMD KMS v25.5 — providers: CO-MINES/GEOPHYSICS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "768d866f-1065-4abc-9aea-03eeeb84529a",
  scheme: "providers",
  pref_label: "CO-MINES/GEOPHYSICS",
  created: "2024-10-16",
  modified: "2024-10-16 16:25:45.0",
  reference: "https://geophysics.mines.edu/",
  definition: |||-
    The Department of Geophysics has an international reputation for excellence in applied
    geophysics. It is the oldest and broadest program of applied geophysics in North America, was
    the first U.S. university to offer a bachelor’s degree in geophysical engineering and is evenly
    balanced between undergraduate and graduate students and between research and teaching.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geophysics, Colorado School of Mines",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://geophysics.mines.edu/",
    },
  ],
})
