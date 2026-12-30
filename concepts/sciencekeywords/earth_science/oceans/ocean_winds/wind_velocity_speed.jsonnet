// NASA GCMD KMS v25.5 — sciencekeywords: WIND VELOCITY/SPEED
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9a716e9-970e-44e0-9faf-66647f5a59ed",
  scheme: "sciencekeywords",
  pref_label: "WIND VELOCITY/SPEED",
  created: "2022-08-05",
  modified: "2022-08-22 13:01:45.0",
  reference: "Glossary of Meteorology, American Meteorological Society",
  definition: |||-
    Generally, the wind speeds (velocities) at various levels in the atmosphere above the domain of
    surface weather observations, as determined by any of the methods of winds-aloft observation.
  |||,
  broader: ["346cade5-801a-4afc-9652-48d02905bc4f"],
})
