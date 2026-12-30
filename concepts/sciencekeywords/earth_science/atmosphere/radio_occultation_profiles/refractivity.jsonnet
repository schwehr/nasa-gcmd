// NASA GCMD KMS v25.5 — sciencekeywords: REFRACTIVITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f4ec49af-b1c5-431c-968c-56890da96020",
  scheme: "sciencekeywords",
  pref_label: "REFRACTIVITY",
  modified: "2025-08-28T19:44:55.021Z",
  reference: "https://journals.ametsoc.org/view/journals/atot/23/12/jtech1996_1.xml",
  definition: |||-
    Refractivity 𝑁 is the index of refraction 𝑛 less unity in parts per million, or 𝑁 = (𝑛 − 1) ×
    10^6. In GNSS radio occultation, it is retrieved using the Abel transform as applied to profiles
    of bending angle vs. impact parameter. Its dimension is unitless but typically designated as
    “N-units”, and its associated independent coordinate is altitude above the mean sea-level geoid.
  |||,
  broader: ["32d72476-ba7b-43fa-b054-84804278aa84"],
})
