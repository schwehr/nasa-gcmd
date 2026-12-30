// NASA GCMD KMS v25.5 — platforms: GOES-17
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bec0b215-7fe0-46e8-855a-d1807779f004",
  scheme: "platforms",
  pref_label: "GOES-17",
  created: "2018-03-02",
  modified: "2018-03-02 12:34:12.0",
  reference: "https://www.goes-r.gov/",
  definition: |||-
    The Geostationary Operational Environmental Satellite (GOES) – R Series is the nation’s most
    advanced fleet of geostationary weather satellites. The GOES-R Series significantly improves the
    detection and observation ofenvironmental phenomena that directly affect public safety,
    protection of property and our nation’s economic health and prosperity. The satellites provide
    advanced imaging with increased spatial resolution and faster coverage for more accurate
    forecasts, real-time mapping of lightning activity, and improved monitoring of solar activity
    and spaceweather. The GOES-R Series is a four-satellite program (GOES-R/S/T/U) that will extend
    the availability of the operational GOES satellite system through 2036.
  |||,
  broader: ["e31e924e-9e50-4856-b85d-862ee3d084a4"],
  alt_labels: [
    {
      lang: "en",
      text: "GOES-S",
    },
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 17",
      category: "primary",
    },
  ],
})
