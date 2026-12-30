// NASA GCMD KMS v25.5 — sciencekeywords: AA INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5fd5ccc2-5edb-4823-940d-03a290a5c5fc",
  scheme: "sciencekeywords",
  pref_label: "AA INDEX",
  created: "2013-02-18",
  modified: "2013-03-11 14:54:46.0",
  reference: "NOAA",
  definition: |||-
    A daily and half daily index of geomagnetic activity determined from the k indexes scaled at two
    nearly antipodal stations at invariant magnetic latitude 50 degrees (Hartland, England, and
    Canberra, Australia). The aa values are in units of 1 nT. The index is available back to 1868,
    and is provided by the Institut de Physique du Globe de Paris, France.
  |||,
  broader: ["ae35f430-6534-49de-8b4c-edfc1e98870a"],
})
