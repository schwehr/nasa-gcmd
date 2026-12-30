// NASA GCMD KMS v25.5 — sciencekeywords: SEDIMENT THICKNESS
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6fb40553-a2ef-465a-b7d2-3401e3bfceac",
  scheme: "sciencekeywords",
  pref_label: "SEDIMENT THICKNESS",
  created: "2012-06-26",
  modified: "2024-11-05 14:33:48.0",
  reference: "CLCS/11, paragraph 8.1.4. - http://www.continentalshelf.org/",
  definition: |||-
    The sediment thickness at any location on the continental margin is the vertical distance from
    the sea floor to the top of the basement at the base of the sediments, regardless of the slope
    of the sea floor or the slope of the top basement surface.
  |||,
  broader: ["b3764016-0b5d-48fb-be3e-4f1082cf13e7"],
  related: [
    "0d8fc6d8-eba5-4da1-9a78-d69c23d9d78d",
    "13090c27-d808-4e51-a8ca-2f2c7b958f57",
    "88735956-6d46-41e1-8cbb-5dba20c33d8c",
  ],
})
