// NASA GCMD KMS v25.5 — sciencekeywords: SEA SURFACE HEIGHT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ed24fe1-d0d5-46d1-8d22-8ac25d289c75",
  scheme: "sciencekeywords",
  pref_label: "SEA SURFACE HEIGHT",
  definition: |||-
    The height of the ocean surface above a datum, such as a vertical datumfor sea level
    measurements, or a reference ellipsoid for satellitealtimetric measurements.
  |||,
  broader: ["b6fd22ab-dca7-4dfa-8812-913453b5695b"],
})
