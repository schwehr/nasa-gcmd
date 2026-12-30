// NASA GCMD KMS v25.5 — platforms: RCM-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0cd2d149-3e74-48c5-b57a-20ed99fea164",
  scheme: "platforms",
  pref_label: "RCM-1",
  created: "2023-11-28",
  modified: "2023-11-28 12:41:19.0",
  reference: "https://www.asc-csa.gc.ca/eng/satellites/radarsat/what-is-rcm.asp",
  definition: |||-
    The evolution of the RADARSAT program, the RCM includes a trio of Earth observation satellites,
    capable of scanning Earth day or night and in any weather conditions. The three-satellite
    configuration allows for daily revisits of Canada's vast territory and maritime approaches, as
    well as daily access to 90% of the world's surface and the Arctic up to four times a day.
  |||,
  broader: ["70b220f4-9331-4d3a-94d6-68a3ee94350a"],
})
