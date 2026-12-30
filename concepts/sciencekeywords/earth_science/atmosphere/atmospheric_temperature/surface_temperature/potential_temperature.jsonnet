// NASA GCMD KMS v25.5 — sciencekeywords: POTENTIAL TEMPERATURE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7a0bd777-be0d-43c8-80eb-5ac58f4832de",
  scheme: "sciencekeywords",
  pref_label: "POTENTIAL TEMPERATURE",
  modified: "2013-10-16 18:44:30.0",
  reference: "Glossary of Meteorology, American Meteorological Society, 2013, http://glossary.ametsoc.org/wiki/Potential_temperature",
  definition: |||-
    The temperature that an unsaturated parcel of dry air would have if brought adiabatically and
    reversibly from its initial state to a standard pressure, p0, typically 100 kPa.
  |||,
  broader: ["5a7bb095-4d12-4232-bc75-b8e82197cb92"],
})
