// NASA GCMD KMS v25.5 — sciencekeywords: SOIL MOISTURE/WATER CONTENT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bbe2ea34-8842-4a9f-9b0b-95dd3c71857f",
  scheme: "sciencekeywords",
  pref_label: "SOIL MOISTURE/WATER CONTENT",
  modified: "2024-09-30 10:18:46.0",
  reference: "Glossary of Soil Science Terms, 1996, Soil Science Society of America, Madison, WI",
  definition: |||-
    Soil Water Content: The water lost from soil upon drying to constantmass at 105 degrees Celcius;
    expressed either as the mass of water perunit mass of drysoil or as the volume of water per unit
    bulk volume ofsoil. For GCMD purpose, this also includes all measurements related tosoil water,
    such as capcity, potential, and pressure, etc...
  |||,
  broader: ["3526afb8-0dc9-43c7-8ad4-f34f250a1e91"],
  related: ["88e1a654-5cfd-423f-9350-0ef48d85e085"],
})
