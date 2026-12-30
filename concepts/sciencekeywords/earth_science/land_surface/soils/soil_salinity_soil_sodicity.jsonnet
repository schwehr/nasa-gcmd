// NASA GCMD KMS v25.5 — sciencekeywords: SOIL SALINITY/SOIL SODICITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d7b0259-2d88-4e78-b2c2-131a02d05c15",
  scheme: "sciencekeywords",
  pref_label: "SOIL SALINITY/SOIL SODICITY",
  modified: "2024-09-30 11:05:51.0",
  reference: "Soil Science Society of America:  Methods of Soil Analysis.  1996.",
  definition: |||-
    The term salinity refers to the presence of the major dissolved inorganic solutes, essentially
    Na, Mg, Ca, K, Cl, SO4, HCO3, and CO3, in aqueous samples. As applied to soils, it refers to the
    soluble plus readily dissolvable salts in the soil or, more usually, in an aqueous extract of a
    soil sample.  Salinity is quantified in terms of the total concentration (or, occasionally, the
    content) of such soluble salts.
  |||,
  broader: ["3526afb8-0dc9-43c7-8ad4-f34f250a1e91"],
  related: ["3b54403e-25a1-43cc-97ac-7c14e73bda96"],
})
