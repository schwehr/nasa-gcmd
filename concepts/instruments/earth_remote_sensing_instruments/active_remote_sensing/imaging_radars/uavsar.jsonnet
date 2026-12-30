// NASA GCMD KMS v25.5 — instruments: UAVSAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1667ff45-ae3a-4f20-ab42-b786a6d06a72",
  scheme: "instruments",
  pref_label: "UAVSAR",
  modified: "2024-12-19 10:48:57.0",
  reference: "https://www.jpl.nasa.gov/missions/uninhabited-aerial-vehicle-synthetic-aperture-radar-uavsar/",
  definition: |||-
    An imaging radar instrument that collects key measurements of Earth deformation. When flown over
    the same area multiple times, it can determine how land features have changed. So far, it has
    been put to work studying climate change in the Arctic and examining Earth deformation after
    major earthquakes and volcanoes. Originally designed to fly on an uninhabited aerial vehicle,
    the instrument currently flies aboard a NASA Gulfstream III aircraft.
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: ["a7b0e975-f965-4f8f-aa85-68aeae48ffb1"],
  alt_labels: [
    {
      lang: "en",
      text: "Uninhabited Aerial Vehicle Synthetic Aperture Radar",
      category: "primary",
    },
  ],
})
