// NASA GCMD KMS v25.5 — platforms: STSAT-2A
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bfff810b-32fa-48e5-ab9c-39701327ad9b",
  scheme: "platforms",
  pref_label: "STSAT-2A",
  modified: "2025-09-25T13:10:46.163Z",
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
      text: "Science and Technology SATellite-2A",
      category: "primary",
    },
  ],
})
