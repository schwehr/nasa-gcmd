// NASA GCMD KMS v25.5 — platforms: TERRASAR-X
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ca30e2c-2804-4523-a487-0934083c0a61",
  scheme: "platforms",
  pref_label: "TERRASAR-X",
  modified: "2026-11-03T11:55:52.011Z",
  reference: "https://ilrs.gsfc.nasa.gov/missions/satellite_missions/current_missions/tsar_general.html",
  definition: |||-
    TerraSAR-X is an X-band SAR mission for scientific reasearch and applications. It is the first
    satellite to be built in a public/private partnership in Germany. It carries the experimental
    Tracking, Occultation and Ranging (TOR) package provided by GFZ and CSR. TOR consists of a
    two-frequency CHAMP type GPS receiver and a CHAMP Laser Retro-Reflector (LRR).
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["bb230efa-824c-489b-a4e3-a35e782724bd"],
  alt_labels: [
    {
      lang: "en",
      text: "Terra Synthetic Aperture Radar in X band with Retroreflector Array",
      category: "primary",
    },
  ],
})
