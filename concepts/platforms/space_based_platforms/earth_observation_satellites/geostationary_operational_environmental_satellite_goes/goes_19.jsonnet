// NASA GCMD KMS v25.5 — platforms: GOES-19
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b0e1c87-a60a-400e-807b-4603754925f9",
  scheme: "platforms",
  pref_label: "GOES-19",
  created: "2025-05-01",
  modified: "2025-05-28 18:35:41.0",
  reference: "https://www.goes-r.gov/",
  definition: |||-
    NOAA’s GOES-19 satellite, the latest and final satellite in NOAA’s GOES-R Series, officially
    began operations as GOES East on April 2025. This milestone comes after its June 25, 2024
    launch, and subsequent post-launch testing of its instruments, systems and data.GOES-19 replaces
    GOES-16 as GOES East, positioned 22,236 miles above the equator at 75.2 degrees west longitude.
    GOES-16 will now become a backup for NOAA’s operational geostationary constellation, maintaining
    its operational readiness for future use, if needed.
  |||,
  broader: ["e31e924e-9e50-4856-b85d-862ee3d084a4"],
  has_instrument: ["12a671f6-d18d-405a-9ff5-432ef2b94135"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 19",
      category: "primary",
    },
  ],
})
