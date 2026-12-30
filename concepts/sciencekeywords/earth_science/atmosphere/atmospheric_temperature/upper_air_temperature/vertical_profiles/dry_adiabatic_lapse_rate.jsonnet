// NASA GCMD KMS v25.5 — sciencekeywords: DRY ADIABATIC LAPSE RATE
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "17ce714a-bd7e-41a2-ab3d-4865832f1f0a",
  scheme: "sciencekeywords",
  pref_label: "DRY ADIABATIC LAPSE RATE",
  created: "2013-09-04",
  modified: "2014-04-14 15:22:44.0",
  reference: "National Weather Service Glossary, NOAA, 2009",
  definition: |||-
    The rate at which the temperature of a parcel of dry air decreases as the parcel is lifted in
    the atmosphere. The dry adiabatic lapse rate (abbreviated DALR) is 5.5Â°F per 1000 ft or 9.8Â°C
    per km.
  |||,
  broader: ["72304037-ce59-451a-beeb-4258f3db296a"],
})
