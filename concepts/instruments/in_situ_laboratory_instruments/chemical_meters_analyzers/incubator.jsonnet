// NASA GCMD KMS v25.5 — instruments: INCUBATOR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d984900c-fb06-4e06-9400-3d51b868663c",
  scheme: "instruments",
  pref_label: "INCUBATOR",
  definition: |||-
    An incubator is an apparatus in which environmental conditions, such astemperature and humidity,
    can be controlled, often used for growing bacterialcultures, hatching eggs artificially, or
    providing suitable conditions for achemical or biological reaction.[The American Heritage
    Dictionary.]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
})
