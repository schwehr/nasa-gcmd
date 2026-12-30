// NASA GCMD KMS v25.5 — sciencekeywords: BIOMASS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "686feba9-87ba-474c-8280-7f67565cfb2f",
  scheme: "sciencekeywords",
  pref_label: "BIOMASS",
  reference: "Nebel, Bernard J and Wright, Richard T. Environmental Science. 1998.  Prentice Hall.",
  definition: |||-
    Mass of biological material. Usually the total mass of a particular groupor category; for
    example, the biomass of producer organisms.
  |||,
  broader: ["c7b5c02c-724d-4a19-b824-98180f3900c9"],
})
