// NASA GCMD KMS v25.5 — instruments: GOES N-P SOUNDER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aec26d87-2fa7-436d-a21f-cc24406e3bc8",
  scheme: "instruments",
  pref_label: "GOES N-P SOUNDER",
  modified: "2026-11-03T19:20:42.763Z",
  reference: "https://www.eoportal.org/satellite-missions/goes-n-o-p",
  definition: |||-
    The GOES N-P series (comprising GOES-13, GOES-14, and GOES-15) is a generation of geostationary
    environmental satellites launched between 2006 and 2010 by NASA and managed by NOAA and the U.S.
    Space Force.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
})
