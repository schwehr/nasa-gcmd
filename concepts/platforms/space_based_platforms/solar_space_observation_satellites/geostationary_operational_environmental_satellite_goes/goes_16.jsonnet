// NASA GCMD KMS v25.5 — platforms: GOES-16
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "72ebfb29-14dd-4306-a28c-ecfc25fc8ad6",
  scheme: "platforms",
  pref_label: "GOES-16",
  created: "2017-04-14",
  modified: "2017-09-01 13:01:10.0",
  reference: "http://noaasis.noaa.gov/NOAASIS/ml/status.html",
  definition: |||-
    The Geostationary Operational Environmental Satellite-R Series (GOES-R) is the nation’s next
    generation of geostationary weather satellites. The GOES-R series will significantly improve the
    detection and observation of environmental phenomena that directly affect public safety,
    protection of property and our nation’s economic health and prosperity.
  |||,
  broader: ["6e332c25-caeb-4917-afb6-af757bcecd72"],
})
