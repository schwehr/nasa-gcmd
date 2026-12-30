// NASA GCMD KMS v25.5 — sciencekeywords: CROP HEIGHT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e95bcfcd-a7b6-4317-a678-fe713405f1c8",
  scheme: "sciencekeywords",
  pref_label: "CROP HEIGHT",
  created: "2020-01-02",
  reference: "NASA NSIDC, https://nsidc.org/",
  definition: |||-
    Crop Height is defined as the height above the soil (measured in cm) for individual plants.
  |||,
  broader: ["0408bac9-c247-4b00-80de-f4665b813658"],
})
