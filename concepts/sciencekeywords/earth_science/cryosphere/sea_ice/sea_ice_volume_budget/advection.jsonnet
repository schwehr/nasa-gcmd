// NASA GCMD KMS v25.5 — sciencekeywords: ADVECTION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a7da9b0-2170-4329-997c-939af604b0bf",
  scheme: "sciencekeywords",
  pref_label: "ADVECTION",
  created: "2020-08-28",
  modified: "2024-10-25 10:07:30.0",
  reference: "https://simplex.giss.nasa.gov/gcm/doc/ModelDescription/Ice_advection.html",
  definition: |||-
    Sea ice advection is the movement of sea ice and is a function of the following factors:
    atmosphere-ice and ice-ocean momentum stress and sea surface gradient.
  |||,
  broader: ["2e8a0665-3488-40f3-ac96-f9d660e31a4f"],
  related: [
    "0cb7f2c6-5e99-4781-8d4f-19ecbad2e2e0",
    "30fd009d-df91-47ba-8800-2f2771f15e80",
    "470e3f31-86af-4a9b-9279-ce1ba125d1dd",
    "5f6358aa-872c-4c1c-9388-4714138f034a",
    "7ee6c16d-8828-44d6-a014-63a9ac8eee37",
  ],
})
