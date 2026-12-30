// NASA GCMD KMS v25.5 — sciencekeywords: DEW POINT TEMPERATURE
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c28d9e4-c848-4628-9c00-45a540707b59",
  scheme: "sciencekeywords",
  pref_label: "DEW POINT TEMPERATURE",
  modified: "2024-10-23 09:12:34.0",
  reference: "Glossary of Meteorology, American Meteorological Society, 2012, http://glossary.ametsoc.org/wiki/Dewpoint",
  definition: |||-
    The temperature to which a given air parcel must be cooled at constant pressure and constant
    water vapor content in order for saturation to occur.
  |||,
  broader: ["5a7bb095-4d12-4232-bc75-b8e82197cb92"],
  related: ["731beb11-9418-40ec-8f2c-c4b320e8231a"],
})
