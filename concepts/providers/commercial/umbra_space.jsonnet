// NASA GCMD KMS v25.5 — providers: Umbra Space
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d964431e-403b-4c98-b2af-393cca966c25",
  scheme: "providers",
  pref_label: "Umbra Space",
  modified: "2025-12-15T15:48:35.476Z",
  reference: "https://umbra.space/",
  definition: |||-
    Umbra is a commercial satellite constellation developed and operated by Umbra Lab Inc., based in
    the United States that provides high-resolution Synthetic Aperture Radar (SAR) imagery,
    operating a growing constellation of radar satellites designed for all-weather, day-and-night
    Earth observation.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Umbra Space",
      category: "primary",
    },
  ],
})
