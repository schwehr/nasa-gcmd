// NASA GCMD KMS v25.5 — sciencekeywords: SOIL SALINITY/SOIL SODICITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b54403e-25a1-43cc-97ac-7c14e73bda96",
  scheme: "sciencekeywords",
  pref_label: "SOIL SALINITY/SOIL SODICITY",
  modified: "2024-09-30 11:05:12.0",
  reference: "Soil Science Society of America:  Methods of Soil Analysis.  1996.",
  definition: |||-
    The term salinity refers to the presence of the major dissolvedinorganic solutes, essentially
    Na, Mg, Ca, K, Cl, SO4, HCO3, and CO3, inaqueous samples. As applied to soils, it refers to the
    soluble plusreadily dissolvable salts in the soil or, more usually, in an aqueousextract of a
    soil sample.  Salinity is quantified in terms of the totalconcentration (or, occasionally, the
    content) of such soluble salts.
  |||,
  broader: ["199e3af8-4cf3-48ba-8b28-b9b54756b3db"],
  related: ["9d7b0259-2d88-4e78-b2c2-131a02d05c15"],
})
