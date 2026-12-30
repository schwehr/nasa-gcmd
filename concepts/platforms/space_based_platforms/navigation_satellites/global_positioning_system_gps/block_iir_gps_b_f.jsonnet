// NASA GCMD KMS v25.5 — platforms: Block IIR GPS B-F
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a77e5ac4-3316-49a0-839a-ad84be3a017b",
  scheme: "platforms",
  pref_label: "Block IIR GPS B-F",
  created: "2024-05-01",
  modified: "2024-05-01 08:42:49.0",
  reference: "https://www.gps.gov/systems/gps/space/",
  definition: |||-
    The GPS space segment consists of a constellation of satellites transmitting radio signals to
    users. The United States is committed to maintaining the availability of at least 24 operational
    GPS satellites, 95% of the time. To ensure this commitment, the U.S. Space Force has been flying
    31 operational GPS satellites for well over a decade
  |||,
  broader: ["7bf16419-1047-4902-a4fa-38c74bceb3bd"],
  alt_labels: [
    {
      lang: "en",
      text: "Block IIR Global Positioning System Satellites B through F",
      category: "primary",
    },
  ],
})
