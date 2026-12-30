// NASA GCMD KMS v25.5 — sciencekeywords: PRECIPITATION PHASE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "87c7332d-cc84-468f-9d68-4d5dcc108b4d",
  scheme: "sciencekeywords",
  pref_label: "PRECIPITATION PHASE",
  modified: "2026-02-18T13:10:58.825Z",
  reference: "https://repository.lib.fsu.edu/islandora/object/fsu:954624",
  definition: |||-
    The phase of precipitation, i.e., solid (e.g., snow, sleet) or liquid (rain), is a crucial
    property in weather forecasts, satellite precipitation retrievals, and modeling. The shift of
    precipitation phase from solid to liquid will alter surface energy balance, affect water
    resource management, and increase risks of natural hazards.
  |||,
  broader: ["1532e590-a62d-46e3-8d03-2351bc48166a"],
})
