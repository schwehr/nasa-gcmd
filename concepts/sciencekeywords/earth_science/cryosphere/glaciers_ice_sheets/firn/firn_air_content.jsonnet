// NASA GCMD KMS v25.5 — sciencekeywords: FIRN AIR CONTENT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0229714c-7960-4179-b671-30ceb9bf68bb",
  scheme: "sciencekeywords",
  pref_label: "FIRN AIR CONTENT",
  created: "2019-10-30",
  reference: "NSIDC, https://nsidc.org/",
  definition: |||-
    Firn Air Content is a parameter within that data set and is defined as the volume of air trapped
    within the firn layer. This parameter is subtracted from the ice surface elevation to obtain ice
    thickness in actual ice equivalent.
  |||,
  broader: ["6159b9d9-4aa5-4dec-8146-0e47751449ff"],
})
