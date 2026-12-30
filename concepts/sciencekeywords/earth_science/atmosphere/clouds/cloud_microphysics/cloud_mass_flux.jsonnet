// NASA GCMD KMS v25.5 — sciencekeywords: CLOUD MASS FLUX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "804fb334-1c74-4070-bd5f-848014a6e220",
  scheme: "sciencekeywords",
  pref_label: "CLOUD MASS FLUX",
  reference: "Robert Lucchesi, NASA GSFC Data Assimilation Office",
  definition: |||-
    The transport of mass by vertical motion within clouds. Mass in thiscontext is defined as the
    mass of dry air plus the mass of water vapor,excluding the mass of any liquid water.
  |||,
  broader: ["0cfcbaa7-727b-4199-8cca-93824b427e9b"],
})
