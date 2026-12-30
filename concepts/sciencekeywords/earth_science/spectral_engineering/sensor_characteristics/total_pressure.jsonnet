// NASA GCMD KMS v25.5 — sciencekeywords: TOTAL PRESSURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "733092b1-4256-433a-85fe-78c912f21f80",
  scheme: "sciencekeywords",
  pref_label: "TOTAL PRESSURE",
  reference: "Glossary of Meteorology, American Meteorological Society, 1998.",
  definition: |||-
    The sum of the static pressure and the dynamic pressure when these conceptsare applicable. (Also
    called Stagnation Pressure)
  |||,
  broader: ["8799f524-e313-4d2d-9428-8d672d123513"],
})
