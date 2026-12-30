// NASA GCMD KMS v25.5 — platforms: PAZ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ac70aba-53e7-45c0-8b4a-2c0197114b09",
  scheme: "platforms",
  pref_label: "PAZ",
  created: "2020-06-25",
  modified: "2020-06-25 13:04:56.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/p/paz",
  definition: |||-
    PAZ ('peace' in Spanish) is an X-band SAR (Synthetic Aperture Radar) spacecraft based on the
    TerraSAR-X platform, to serve the security and the defense needs of Spain. The PAZ mission is a
    dual-use mission (civil/defense) funded and owned by the Spanish Ministry of Defense and managed
    by Hisdesat.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["474a09e5-315c-42e4-9521-36153eafb049"],
  alt_labels: [
    {
      lang: "en",
      text: "SAR Observation Spanish Satellite",
      category: "primary",
    },
  ],
})
