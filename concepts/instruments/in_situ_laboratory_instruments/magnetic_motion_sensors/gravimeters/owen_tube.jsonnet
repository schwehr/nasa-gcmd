// NASA GCMD KMS v25.5 — instruments: OWEN TUBE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dbc2aa6d-24d0-4449-a472-9b6379979446",
  scheme: "instruments",
  pref_label: "OWEN TUBE",
  modified: "2024-12-19 10:32:07.0",
  reference: "https://www.sciencedirect.com/science/article/abs/pii/S1385110196907698",
  definition: |||-
    A 1 m long perspex tube of 50 mm internal diameter. It is initially open at both ends and is
    lowered, usually from a boat, into the water where it is suspended horizontally in line with the
    flow at the depth where sample is desired. After a short time, when flow through the tube has
    been established the ends of the tube are closed off and the tube containing the sample is
    raised to the working deck. The tube is designed so that as it is lifted out of the water it
    automatically swings to the vertical position.
  |||,
  broader: ["1707b0ef-5e6f-4abc-bd7b-905c4ea18ba7"],
})
