// NASA GCMD KMS v25.5 — platforms: Global Positioning System (GPS)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7bf16419-1047-4902-a4fa-38c74bceb3bd",
  scheme: "platforms",
  pref_label: "Global Positioning System (GPS)",
  modified: "2024-05-01 08:59:41.0",
  reference: "https://www.faa.gov/about/office_org/headquarters_offices/ato/service_units/techops/navservices/gnss/gps/howitworks",
  definition: |||-
    Satellite Navigation is based on a global network of satellites that transmit radio signals from
    medium earth orbit. Users of Satellite Navigation are most familiar with the 31 Global
    Positioning System (GPS) satellites developed and operated by the United States. Three other
    constellations also provide similar services. Collectively, these constellations and their
    augmentations are called Global Navigation Satellite Systems (GNSS). The other constellations
    are GLONASS developed and operated by the Russian Federation, Galileo developed and operated by
    the European Union, and BeiDou, developed and operated by China. All providers have offered free
    use of their respective systems to the international community. All providers have developed
    International Civil Aviation Organization (ICAO) Standards and Recommended Practices to support
    use of these constellations for aviation.
  |||,
  broader: ["1506fb17-7ac4-44ce-bde5-074885bdb2d2"],
})
