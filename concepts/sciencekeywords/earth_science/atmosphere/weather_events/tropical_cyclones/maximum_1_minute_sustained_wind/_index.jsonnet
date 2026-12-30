// NASA GCMD KMS v25.5 — sciencekeywords: MAXIMUM 1-MINUTE SUSTAINED WIND
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba286b68-a400-4c29-bd24-b8ca99967968",
  scheme: "sciencekeywords",
  pref_label: "MAXIMUM 1-MINUTE SUSTAINED WIND",
  created: "2016-06-28",
  modified: "2016-07-31 19:59:29.0",
  reference: "Glossary of National Hurricane Center Terms, NOAA National Hurricane Center, http://www.nhc.noaa.gov/aboutgloss.shtml",
  definition: |||-
    The standard measure of a tropical cyclone's intensity. When the term is applied to a particular
    weather system, it refers to the highest one-minute average wind (at an elevation of 10 meters
    with an unobstructed exposure) associated with that weather system at a particular point in
    time.
  |||,
  broader: ["06180441-d4bb-4fed-b36a-9b3cb2cac0fe"],
})
