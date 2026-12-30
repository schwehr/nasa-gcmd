// NASA GCMD KMS v25.5 — sciencekeywords: VIRTUAL TEMPERATURE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3afb06fa-96b7-4bf4-a6b7-b5fa626afc04",
  scheme: "sciencekeywords",
  pref_label: "VIRTUAL TEMPERATURE",
  created: "2013-09-04",
  modified: "2014-04-14 15:36:40.0",
  reference: "National Weather Service Glossary, NOAA, 2009",
  definition: |||-
    The virtual temperature is the temperature a parcel which contains no moisture would have to
    equal the density of a parcel at a specific temperature and humidity.
  |||,
  broader: ["926c1b80-6c11-40eb-ae7f-f5bcfdc43fac"],
})
