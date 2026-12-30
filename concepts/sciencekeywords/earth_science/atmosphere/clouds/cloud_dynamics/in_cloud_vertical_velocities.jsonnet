// NASA GCMD KMS v25.5 — sciencekeywords: IN-CLOUD VERTICAL VELOCITIES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8205171-15fc-4e2c-af05-2d384cb82e1e",
  scheme: "sciencekeywords",
  pref_label: "IN-CLOUD VERTICAL VELOCITIES",
  modified: "2025-08-13T14:14:13.140Z",
  reference: "https://forecast.weather.gov/glossary.php?word=vertical%20velocity",
  definition: |||-
    The component of air motion (wind) in the vertical within clouds that is strongly connected to
    cloud dynamics and microphysics.
  |||,
  broader: ["62019831-aaba-4d63-a5cd-73138ccfa5d0"],
})
