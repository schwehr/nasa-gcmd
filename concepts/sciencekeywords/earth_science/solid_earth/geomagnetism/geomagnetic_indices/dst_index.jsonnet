// NASA GCMD KMS v25.5 — sciencekeywords: DST INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cdb4b514-75c4-4a1f-a4ad-1855fbd396ab",
  scheme: "sciencekeywords",
  pref_label: "DST INDEX",
  created: "2013-02-18",
  modified: "2013-03-11 15:00:18.0",
  reference: "NOAA",
  definition: |||-
    A measure of variation in the geomagnetic field due to the equatorial ring current. It is
    computed from the H-components at approximately four near-equatorial stations at hourly
    intervals. At a given time, the Dst index is the average of variation over all longitudes; the
    reference level is set so that Dst is statistically zero on internationally designated quiet
    days. An index of -50 or deeper indicates a storm-level disturbance, and an index of -200 or
    deeper is associated with middle-latitude auroras. Dst is determined by the World Data Center C2
    for Geomagnetism, Kyoto University, Kyoto, Japan.
  |||,
  broader: ["ae35f430-6534-49de-8b4c-edfc1e98870a"],
})
