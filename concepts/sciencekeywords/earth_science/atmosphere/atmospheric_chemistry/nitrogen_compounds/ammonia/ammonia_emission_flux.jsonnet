// NASA GCMD KMS v25.5 — sciencekeywords: AMMONIA EMISSION FLUX
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf1b3390-3afb-45aa-acae-c6e2bed39d38",
  scheme: "sciencekeywords",
  pref_label: "AMMONIA EMISSION FLUX",
  modified: "2026-02-18T13:08:32.065Z",
  reference: "https://nph.onlinelibrary.wiley.com/doi/10.1046/j.1469-8137.1998.00180.x",
  definition: |||-
    Rate of release of ammonia (NH3) into the atmosphere in space and time, and changes in
    import/export balances.  Major global sources are excreta from domestic animals, fertilizers,
    oceans, biomass burning, and crops. 
  |||,
  broader: ["6a745a5e-829c-43f5-8d5a-6fb549e7b81b"],
})
