// NASA GCMD KMS v25.5 — sciencekeywords: INCOMING SOLAR RADIATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b3be650-6625-40b5-9b40-9e7c8a9fd336",
  scheme: "sciencekeywords",
  pref_label: "INCOMING SOLAR RADIATION",
  reference: "Adapted from the American Meteorological Society Glossary of Meteorology. 'http://amsglossary.allenpress.com/glossary/'",
  definition: |||-
    In general, solar radiation received at the earth's surface. The amount of
    direct solar radiation incident upon a unit horizontal surface at a specific
    level on or above the surface of the earth. 
    Incoming solar radiation is solar radition that has not been scattered or
    absorbed.
  |||,
  broader: ["4ad0c52d-6449-48ff-8678-adc6b2cebcb7"],
})
