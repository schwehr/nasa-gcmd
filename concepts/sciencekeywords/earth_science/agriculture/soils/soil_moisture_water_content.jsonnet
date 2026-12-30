// NASA GCMD KMS v25.5 — sciencekeywords: SOIL MOISTURE/WATER CONTENT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "88e1a654-5cfd-423f-9350-0ef48d85e085",
  scheme: "sciencekeywords",
  pref_label: "SOIL MOISTURE/WATER CONTENT",
  modified: "2024-09-30 10:17:49.0",
  reference: "Glossary of Soil Science Terms, 1996, Soil Science Society of America, Madison, WI <B>",
  definition: |||-
    Soil Water Content: The water lost from soil upon drying to constantmass at 105 degrees Celcius;
    expressed either as the mass of water perunit mass of drysoil or as the volume of water per unit
    bulk volume ofsoil. For GCMD purpose, this also includes all measurements related tosoil water,
    such as capcity, potential, and pressure, etc...
  |||,
  broader: ["199e3af8-4cf3-48ba-8b28-b9b54756b3db"],
  related: ["bbe2ea34-8842-4a9f-9b0b-95dd3c71857f"],
})
