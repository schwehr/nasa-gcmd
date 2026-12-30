// NASA GCMD KMS v25.5 — instruments: SHIROP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85981a31-9ed9-40b4-a366-778dce75ba0e",
  scheme: "instruments",
  pref_label: "SHIROP",
  created: "2022-03-15",
  modified: "2022-03-16 14:12:24.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/s/slats",
  definition: |||-
    With a mass of 19.4 kg and a diameter of 20 cm, the SHIROP is a small optical sensor, providing
    a resolution of <10 m. It is designed to demonstrate observations at super low altitudes.
    Compared to 30 cm in diameter and 2.5 meter resolution of the Panchromatic Remote-sensing
    Instrument for Stereo Mapping (PRISM) onboard Daichi /ALOS (Advanced Land Observing Satellite),
    launched on January 24, 2006, the SHIROP is smaller and has a more sensitive resolution, as it
    observes in a super low orbit.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  is_on_platform: ["89bac9f6-0c4f-4b3d-92dc-f6bee4b6906c"],
  alt_labels: [
    {
      lang: "en",
      text: "Small and High Resolution Optical Sensor (SHIROP)",
      category: "primary",
    },
  ],
})
