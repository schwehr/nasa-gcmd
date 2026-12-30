// NASA GCMD KMS v25.5 — platforms: STSAT-2B
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4b7cab3-0cc2-40af-bfdd-859f7eba31c1",
  scheme: "platforms",
  pref_label: "STSAT-2B",
  modified: "2025-09-25T11:57:47.575Z",
  reference: "https://www.eoportal.org/satellite-missions/stsat-2#eop-quick-facts-section",
  definition: |||-
    STSat-2 is a follow-up microsatellite mission to STSat-1 jointly developed by KARI (Korea
    Aerospace Research Institute), SaTReC (Satellite Technology Research Center) and GIST (Gwangju
    Institute of Science and Technology), Korea. The mission is sponsored by MOST (Ministry of
    Science and Technology), of Korea. The overall objectives of the mission call for: a) domestic
    development of a microsatellite to be launched on a Korean launch vehicle from a domestic launch
    site, b) development of advanced technologies for small spacecraft, c) development and operation
    of top-of-the edge science payloads. 
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Science and Technology SATellite-2B",
      category: "primary",
    },
  ],
})
