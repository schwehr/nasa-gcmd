// NASA GCMD KMS v25.5 — sciencekeywords: SEDIMENT THICKNESS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6956aa5f-a54a-4335-a48c-8be363d267ac",
  scheme: "sciencekeywords",
  pref_label: "SEDIMENT THICKNESS",
  created: "2023-11-15",
  modified: "2023-11-15 16:24:54.0",
  reference: "Reference: CLCS/11, paragraph 8.1.4. - http://www.continentalshelf.org/",
  definition: |||-
    Definition: The sediment thickness at any location on the continental margin is the vertical
    distance from the sea floor to the top of the basement at the base of the sediments, regardless
    of the slope of the sea floor or the slope of the top basement surface.
  |||,
  broader: ["ce4b2c6e-3d69-4cf1-8416-c36e5f9b1b2c"],
})
