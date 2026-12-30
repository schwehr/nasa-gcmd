// NASA GCMD KMS v25.5 — platforms: Block IIF GPS A-F
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d675543a-babe-47c7-a825-2a74a09ab4db",
  scheme: "platforms",
  pref_label: "Block IIF GPS A-F",
  created: "2024-05-01",
  modified: "2024-05-01 08:59:14.0",
  reference: "https://www.gps.gov/systems/gps/space/",
  definition: |||-
    The GPS space segment consists of a constellation of satellites transmitting radio signals to
    users. The United States is committed to maintaining the availability of at least 24 operational
    GPS satellites, 95% of the time. To ensure this commitment, the U.S. Space Force has been flying
    31 operational GPS satellites for well over a decade.
  |||,
  broader: ["7bf16419-1047-4902-a4fa-38c74bceb3bd"],
  alt_labels: [
    {
      lang: "en",
      text: "Block IIF Global Positioning System Satellites A through F",
      category: "primary",
    },
  ],
})
