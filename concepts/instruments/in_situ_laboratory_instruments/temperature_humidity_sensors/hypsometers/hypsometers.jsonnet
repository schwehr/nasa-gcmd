// NASA GCMD KMS v25.5 — instruments: HYPSOMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47085051-bcbe-4789-89a2-d2c7ed6b3f91",
  scheme: "instruments",
  pref_label: "HYPSOMETERS",
  definition: |||-
    HYPSOMETERS are instruments for measuring height; specificallyfor measuring atmospheric pressure
    by determining the boilingpoint of a liquid at the station; used in high altitudes becauseof its
    increased sensitivity when pressure decreases; frequentlyused for height estimation.
  |||,
  broader: ["bc0c1807-5f6e-4e96-a9e2-99bfafef5ebc"],
})
