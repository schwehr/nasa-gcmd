// NASA GCMD KMS v25.5 — sciencekeywords: GROUND ICE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b4dde5a-733e-4e55-97c9-2108b337cfeb",
  scheme: "sciencekeywords",
  pref_label: "GROUND ICE",
  reference: "From the National Snow and Ice Data Center (NSIDC): 'http://nsidc.org'",
  definition: |||-
    A general term referring to all types of ice contained in freezing and frozen
    ground. Ground ice occurs in pores, cavities, voids or other openings in soil
    or rock and includes massive ice. It may occur as lenses, wedges, veins,
    sheets, seams, irregular masses, or as individual crystals or coatings on
    mineral or organic particles. Perennial ground ice can only occur within
    permafrost bodies.
  |||,
  broader: ["8073b62d-a2f3-4ad9-b619-de26f28877a7"],
})
