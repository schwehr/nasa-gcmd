// NASA GCMD KMS v25.5 — sciencekeywords: RAIN TYPE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3973025-f274-44f1-9ff5-0d2fd7e006c2",
  scheme: "sciencekeywords",
  pref_label: "RAIN TYPE",
  created: "2019-02-15",
  reference: "Goddard Earth Sciences Data and Information Services Center, https://disc.gsfc.nasa.gov",
  definition: |||-
    Rain Type describes the physical processes creating the precipitation profile. The most
    important distinction being between convective and stratiform.
  |||,
  broader: ["d4449cf4-8d4e-4282-b84d-5098715389dd"],
})
