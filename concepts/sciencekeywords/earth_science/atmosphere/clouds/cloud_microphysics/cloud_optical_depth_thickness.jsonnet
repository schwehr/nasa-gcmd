// NASA GCMD KMS v25.5 — sciencekeywords: CLOUD OPTICAL DEPTH/THICKNESS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4bc483b1-dd64-4e97-bfd3-c0e755df6308",
  scheme: "sciencekeywords",
  pref_label: "CLOUD OPTICAL DEPTH/THICKNESS",
  reference: "The Glossary of Meteorology, American Meteorological Society, 1998.",
  definition: |||-
    The degree to which a cloud prevents light from passing through it.Optical thickness depends
    upon the physical constitution (crystals, drop,droplets), the form, the concentration of
    particles, and the verticalextent of the cloud.
  |||,
  broader: ["0cfcbaa7-727b-4199-8cca-93824b427e9b"],
})
