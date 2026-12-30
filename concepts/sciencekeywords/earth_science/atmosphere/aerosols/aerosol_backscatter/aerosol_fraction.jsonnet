// NASA GCMD KMS v25.5 — sciencekeywords: AEROSOL FRACTION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "101c2cd2-b135-430b-a9c6-b710dee48d78",
  scheme: "sciencekeywords",
  pref_label: "AEROSOL FRACTION",
  created: "2020-05-20",
  reference: "Center for Chemical Process Safety, https://www.aiche.org/ccps/resources/glossary/process-safety-glossary/aerosol-fraction",
  definition: |||-
    The fraction of liquid phase, 1 - x, which, after flashing to the atmosphere, remains suspended
    as an aerosol.
  |||,
  broader: ["f795b88f-1aba-4548-97f6-7b587e8ba451"],
})
