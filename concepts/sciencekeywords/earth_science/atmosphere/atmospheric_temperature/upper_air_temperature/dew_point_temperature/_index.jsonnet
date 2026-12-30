// NASA GCMD KMS v25.5 — sciencekeywords: DEW POINT TEMPERATURE
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "76103e17-59c2-4458-972d-9ff9801e5d32",
  scheme: "sciencekeywords",
  pref_label: "DEW POINT TEMPERATURE",
  created: "2013-09-04",
  modified: "2013-10-16 19:19:14.0",
  reference: "Glossary of Meteorology, American Meteorological Society, 2012, http://glossary.ametsoc.org/wiki/Dewpoint",
  definition: |||-
    The temperature to which a given air parcel must be cooled at constant pressure and constant
    water vapor content in order for saturation to occur.
  |||,
  broader: ["926c1b80-6c11-40eb-ae7f-f5bcfdc43fac"],
})
