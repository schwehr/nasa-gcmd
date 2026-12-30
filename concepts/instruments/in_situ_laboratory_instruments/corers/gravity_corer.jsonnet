// NASA GCMD KMS v25.5 — instruments: GRAVITY CORER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7818106b-76d3-432c-a423-299bab2ae9da",
  scheme: "instruments",
  pref_label: "GRAVITY CORER",
  modified: "2024-12-19 10:19:01.0",
  reference: "https://www.sciencedirect.com/topics/engineering/gravity-corer",
  definition: |||-
    A steel tube in which a plastic liner is inserted to retain the core sample. The penetrating end
    of the tube is fitted with a cutter and a concave spring-steel core-catcher to retain the sample
    when the corer is retracted from the soil and recovered to the ship.
  |||,
  broader: ["2315cd93-18c9-4553-a7d2-650d65d95505"],
})
