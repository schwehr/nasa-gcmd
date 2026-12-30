// NASA GCMD KMS v25.5 — sciencekeywords: INCREASED/DECREASED CLOUD FRACTION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2111d240-315c-411b-8114-7ef9e89317e5",
  scheme: "sciencekeywords",
  pref_label: "INCREASED/DECREASED CLOUD FRACTION",
  created: "2012-06-25",
  modified: "2024-09-23 10:27:59.0",
  reference: "https://pace.oceansciences.org/gallery_more.htm?id=147",
  definition: |||-
    Refers to amount (increased or decreased) of cloud fraction, which is the measurement used to
    determine how much of the Earth is covered by clouds. The measurement is important because
    clouds play a large role in regulating the amount of energy that reaches the Earth from the sun
    as well as the amount of energy that the Earth reflects and emits back into space.
  |||,
  broader: ["8c4e2397-aed6-4ce4-9ead-08323e2f90ae"],
})
