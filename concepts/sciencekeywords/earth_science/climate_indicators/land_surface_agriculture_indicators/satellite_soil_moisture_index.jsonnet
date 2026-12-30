// NASA GCMD KMS v25.5 — sciencekeywords: SATELLITE SOIL MOISTURE INDEX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "32e1b1ec-fa69-47b5-b0d6-d71948e3997a",
  scheme: "sciencekeywords",
  pref_label: "SATELLITE SOIL MOISTURE INDEX",
  reference: "'http://elm.aero.und.edu/forestry/drought.html'",
  definition: |||-
    The Satellite Soil Moisture Index combines AVHRR-measured NDVI with
    surface temperature to compute an estimate of plant moisture stress,
    then scales it to produce an index image.
  |||,
  broader: ["112e71ec-c0a1-49a8-82d7-bcb317b45860"],
})
