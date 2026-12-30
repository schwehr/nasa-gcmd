// NASA GCMD KMS v25.5 — sciencekeywords: ELLIPSOID CHARACTERISTICS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc640e63-70c1-4228-b2dc-6aa1ac6edfa6",
  scheme: "sciencekeywords",
  pref_label: "ELLIPSOID CHARACTERISTICS",
  created: "2013-02-18",
  modified: "2013-03-11 14:14:38.0",
  reference: "NOAA National Geodetic Survey",
  definition: |||-
    Describes the elliptic or circular components of a ellipsoid. Many different ellipsoids have
    been developed for continents or individual countries to minimize local deviations from the
    geoid. The standard global ellipsoid is the World Geodetic System of 1984 (WGS 84).
  |||,
  broader: ["5498572c-aaed-4c08-8aad-8b297057e9c9"],
})
