// NASA GCMD KMS v25.5 — platforms: RCM-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da173de2-84a2-4bf3-af60-6ddde72fe9d4",
  scheme: "platforms",
  pref_label: "RCM-2",
  created: "2023-11-28",
  modified: "2023-11-28 12:42:05.0",
  reference: "https://www.asc-csa.gc.ca/eng/satellites/radarsat/what-is-rcm.asp",
  definition: |||-
    The evolution of the RADARSAT program, the RCM includes a trio of Earth observation satellites,
    capable of scanning Earth day or night and in any weather conditions. The three-satellite
    configuration allows for daily revisits of Canada's vast territory and maritime approaches, as
    well as daily access to 90% of the world's surface and the Arctic up to four times a day.
  |||,
  broader: ["70b220f4-9331-4d3a-94d6-68a3ee94350a"],
})
