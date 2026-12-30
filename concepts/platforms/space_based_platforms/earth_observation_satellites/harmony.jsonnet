// NASA GCMD KMS v25.5 — platforms: HARMONY
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd025576-e0f5-4564-8b50-3156a7c48ff8",
  scheme: "platforms",
  pref_label: "HARMONY",
  created: "2024-06-03",
  modified: "2024-06-03 16:15:22.0",
  reference: "https://www.eoportal.org/satellite-missions/harmony#eop-quick-facts-section",
  definition: |||-
    Harmony is a constellation of two SAR (Synthetic Aperture Radar) equipped satellites operated by
    the European Space Agency (ESA) as an Earth Explorer mission, which will run in tandem with a
    Sentinel-1 satellite. Until their design life of five years comes to an end, they will monitor
    changes in the Earth’s surface, as well as monitor ocean surface conditions such as wind,
    currents, and temperature.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "HARMONY",
      category: "primary",
    },
  ],
})
