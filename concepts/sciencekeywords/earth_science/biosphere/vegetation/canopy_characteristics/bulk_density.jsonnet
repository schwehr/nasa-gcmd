// NASA GCMD KMS v25.5 — sciencekeywords: BULK DENSITY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "269637ee-c836-48f8-9602-2d6556152c31",
  scheme: "sciencekeywords",
  pref_label: "BULK DENSITY",
  modified: "2026-02-18T13:20:18.153Z",
  reference: "https://www.landfire.gov/fuel/cbd",
  definition: |||-
    Density of available canopy fuel in a stand, defined as the mass of available canopy fuel per
    canopy volume unit and used to predict crown fire spread.
  |||,
  broader: ["abbba948-9b77-4e19-a855-49a7fbc17696"],
})
