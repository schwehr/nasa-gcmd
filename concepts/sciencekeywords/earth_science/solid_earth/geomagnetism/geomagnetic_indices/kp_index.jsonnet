// NASA GCMD KMS v25.5 — sciencekeywords: KP INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40386eea-beb0-4b83-906b-75c6bfa24b73",
  scheme: "sciencekeywords",
  pref_label: "KP INDEX",
  created: "2013-02-18",
  modified: "2013-03-11 15:02:51.0",
  reference: "NOAA",
  definition: |||-
    A 3-hourly planetary index of geomagnetic activity calculated by the Institut fur Geophysik der
    Gottingen Universitat, F.R. Germany, from the K indexes observed at 13 stations primarily in the
    Northern Hemisphere. The Kp indexes, which date from 1932, are used to determine the ap indexes.
  |||,
  broader: ["ae35f430-6534-49de-8b4c-edfc1e98870a"],
})
