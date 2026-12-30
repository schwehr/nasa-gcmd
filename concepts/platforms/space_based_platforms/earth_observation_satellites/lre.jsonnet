// NASA GCMD KMS v25.5 — platforms: LRE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "244b9d4e-40e6-47fa-b1fe-e1041ea26367",
  scheme: "platforms",
  pref_label: "LRE",
  modified: "2026-11-02T20:34:32.301Z",
  reference: "https://ilrs.gsfc.nasa.gov/missions/satellite_missions/past_missions/lre__general.html",
  definition: |||-
    Initially, LRE (Laser Ranging Equipment) was used to evaluate the accuracy of the initial
    trajectory determination of the H2A launch vehicle. Subsequently, the satellite was used to
    verify SLR station performance, as a target for wide dynamic range of transmitting/receiving
    tests up to geosynchronous orbit for optical communication and SLR, and to evaluate the air drag
    model using SLR data. 
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["bb230efa-824c-489b-a4e3-a35e782724bd"],
  alt_labels: [
    {
      lang: "en",
      text: "Laser Ranging Equipment",
      category: "primary",
    },
  ],
})
