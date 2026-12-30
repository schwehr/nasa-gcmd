// NASA GCMD KMS v25.5 — sciencekeywords: DIFFERENTIAL PRESSURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d7e487d-0ec4-40ef-9811-401779c31794",
  scheme: "sciencekeywords",
  pref_label: "DIFFERENTIAL PRESSURE",
  reference: "NASA EOSDIS Version 0 Parameter Keyword Definitions",
  definition: |||-
    The difference between static air pressure and the total air pressureproduced by forward motion
    of an aircraft.
  |||,
  broader: ["08fd82a1-4370-46a2-82ea-94c0f91498a7"],
})
