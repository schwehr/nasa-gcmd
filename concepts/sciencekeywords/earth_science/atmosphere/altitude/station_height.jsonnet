// NASA GCMD KMS v25.5 — sciencekeywords: STATION HEIGHT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2343baae-1c4a-4096-8cac-fea8ed7a984f",
  scheme: "sciencekeywords",
  pref_label: "STATION HEIGHT",
  reference: "Glossary of Meteorology, American Meteorological Society, 1998.",
  definition: |||-
    Also called Station Elevation. Station Height is the vertical distanceabove mean sea level that
    is adopted as the reference datum level for allcurrent measurements of atmospheric pressure at
    the station.
  |||,
  broader: ["16bfcf54-f8e1-4c8e-9bd4-a1ac06ea95a0"],
})
