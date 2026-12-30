// NASA GCMD KMS v25.5 — sciencekeywords: WEATHER FORECAST
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0451cbfb-3c46-4afe-b02d-456beabd89a6",
  scheme: "sciencekeywords",
  pref_label: "WEATHER FORECAST",
  reference: "<i>Glossary of Weather and Climate</i>, American Meteorological Society, 1996",
  definition: |||-
    A statement of expected meteorological conditions for a specific period and fora specific area.
  |||,
  broader: ["89554e78-d69d-4a38-b7f1-78d9e1e4aa57"],
})
