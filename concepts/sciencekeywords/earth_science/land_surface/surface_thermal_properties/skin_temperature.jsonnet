// NASA GCMD KMS v25.5 — sciencekeywords: SKIN TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40d6a3e7-89dd-4399-8fa5-bbc7a0917b4e",
  scheme: "sciencekeywords",
  pref_label: "SKIN TEMPERATURE",
  modified: "2013-08-23 10:25:54.0",
  reference: "Department of Oceanography, Texas A & M University",
  definition: |||-
    Refers to the effective radiating temperature of the soil plus canopy surface. It is inferred
    from satellites in the 8-12 um window region. In climate models, it is the temperature used to
    determine upward thermal emission. The skin temperature usually shows a larger diurnal variation
    than the surface air temperature, a factor that needs to be considered when evaluating
    data/model comparisons.
  |||,
  broader: ["a228b67f-0791-470b-a4ca-71b8da279332"],
})
