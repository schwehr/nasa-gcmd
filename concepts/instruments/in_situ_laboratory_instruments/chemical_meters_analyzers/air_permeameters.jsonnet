// NASA GCMD KMS v25.5 — instruments: AIR PERMEAMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee6320cf-7ee8-4282-99f1-c5dc4dd42ca6",
  scheme: "instruments",
  pref_label: "AIR PERMEAMETERS",
  definition: |||-
    Air permeameters measure the permeability of air through a solid substance such as snow, ice,
    soils, or rock.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
})
