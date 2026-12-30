// NASA GCMD KMS v25.5 — sciencekeywords: ABSOLUTE SALINITY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f1964fd8-9ab6-4f36-b761-131ff79a12bc",
  scheme: "sciencekeywords",
  pref_label: "ABSOLUTE SALINITY",
  created: "2021-10-21",
  modified: "2021-10-22 09:41:21.0",
  reference: "https://doi.org/10.1016/j.dsr.2009.10.001",
  definition: |||-
    The mass fraction of total dissolved solids/salt per kilogram of seawater. In practice, this
    mass is difficult to determine. A protocol was adopted in 1902 by an international commission to
    approach the value of the dissolved substance mass.
  |||,
  broader: ["1a4e5774-7d4a-4ce7-9a4c-e2c72c8c377f"],
})
