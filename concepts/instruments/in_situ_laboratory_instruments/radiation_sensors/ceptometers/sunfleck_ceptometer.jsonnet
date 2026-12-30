// NASA GCMD KMS v25.5 — instruments: SUNFLECK CEPTOMETER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a13ced7a-71c9-4b51-b2df-635e45ee9437",
  scheme: "instruments",
  pref_label: "SUNFLECK CEPTOMETER",
  modified: "2021-08-05 17:39:06.0",
  definition: |||-
    A SUNFLECK CEPTOMETER is an instrument that measuresinstantaneous fluxes in solar radiation in
    thephotosynthetically active region (400-700 nm). Often used todetermine tree canopy
    transmittance of photosynthetically activeradiation.
  |||,
  broader: ["aa8f1fab-12ed-4952-bb51-d3ea1365d176"],
  alt_labels: [
    {
      lang: "en",
      text: "SUNFLECK CEPTOMETER",
      category: "primary",
    },
  ],
})
