// NASA GCMD KMS v25.5 — sciencekeywords: Two-Way Travel Time
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f83494dd-92c7-46ad-afec-66da5eb425c1",
  scheme: "sciencekeywords",
  pref_label: "Two-Way Travel Time",
  created: "2020-09-29",
  reference: "https://doi.org/10.18122/td/1418/boisestate https://doi.org/10.1002/2016JF003942",
  definition: |||-
    The time taken for a radar wave to travel from the point of a release down to a reflection point
    and back.
  |||,
  broader: ["46975e66-863a-49c9-b673-b2e099a04c85"],
})
