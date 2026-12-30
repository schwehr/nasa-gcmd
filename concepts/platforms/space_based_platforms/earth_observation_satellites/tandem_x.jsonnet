// NASA GCMD KMS v25.5 — platforms: TANDEM-X
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "094215e9-6bfe-4968-85c2-a74efaf73639",
  scheme: "platforms",
  pref_label: "TANDEM-X",
  modified: "2026-11-02T20:49:07.658Z",
  reference: "https://ilrs.gsfc.nasa.gov/missions/satellite_missions/current_missions/tand_general.html",
  definition: |||-
    The goal of the TerraSAR-X add-on for Digital Elevation Measurement (TanDEM-X) mission is to
    generate a high-accuracy global Digital Elevation Model (DEM). The goal will be achieved through
    a second SAR satellite (TanDEM-X) flying in a tandem orbit configuration with TerraSAR-X. Like
    TerraSAR-X, the satellite also carries the experimental Tracking, Occultation and Ranging (TOR)
    package provided by GFZ. TOR consists of a two-frequency CHAMP type GPS receiver and a CHAMP
    Laser Retro-Reflector (LRR).
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["bb230efa-824c-489b-a4e3-a35e782724bd"],
  alt_labels: [
    {
      lang: "en",
      text: "TerraSAR-X add-on for Digital Elevation Measurement",
      category: "primary",
    },
  ],
})
