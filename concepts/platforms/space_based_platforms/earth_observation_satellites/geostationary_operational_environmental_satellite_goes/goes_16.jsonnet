// NASA GCMD KMS v25.5 — platforms: GOES-16
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cbc78fde-7247-4906-b553-92c125fd848d",
  scheme: "platforms",
  pref_label: "GOES-16",
  modified: "2017-06-28 16:52:01.0",
  reference: "http://www.goes-r.gov/",
  definition: |||-
    The Geostationary Operational Environmental Satellite-R Series (GOES-R) is the nation’s next
    generation of geostationary weather satellites. The GOES-R series will significantly improve the
    detection and observation of environmental phenomena that directly affect public safety,
    protection of property and our nation’s economic health and prosperity.
  |||,
  broader: ["e31e924e-9e50-4856-b85d-862ee3d084a4"],
  has_instrument: [
    "12a671f6-d18d-405a-9ff5-432ef2b94135",
    "ec7681c4-fbcd-4c58-8f0b-5a9b59b0b56d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "GOES-R",
    },
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 16",
      category: "primary",
    },
  ],
})
