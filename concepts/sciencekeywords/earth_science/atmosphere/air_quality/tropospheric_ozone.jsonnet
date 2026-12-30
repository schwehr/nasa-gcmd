// NASA GCMD KMS v25.5 — sciencekeywords: TROPOSPHERIC OZONE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "426aee98-764c-4c21-ab65-1e9d4bd6b0d0",
  scheme: "sciencekeywords",
  pref_label: "TROPOSPHERIC OZONE",
  reference: "Glossary of Meteorology, American Meteorological Society, 1998.",
  definition: |||-
    Ozone (O3) that is measured  in the lowest 10-20 km of the Atmosphere.While the maximum
    concentration of ozone occurs between 20-25 km, ahigh concentration of ozone close to the
    Earth's surface is considered apublic health threat.
  |||,
  broader: ["77397026-09c9-44e0-b85f-77b2bc9b1630"],
})
