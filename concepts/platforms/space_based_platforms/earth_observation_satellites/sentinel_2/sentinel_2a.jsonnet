// NASA GCMD KMS v25.5 — platforms: Sentinel-2A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f1c359b-b1a6-47c1-979e-0689e637fbdc",
  scheme: "platforms",
  pref_label: "Sentinel-2A",
  created: "2020-01-29",
  modified: "2021-01-13 16:06:29.0",
  reference: "https://earth.esa.int/web/guest/missions/esa-operational-eo-missions/sentinel-2",
  definition: |||-
    The Sentinel-2 mission is a land monitoring constellation of two satellites that provide high
    resolution optical imagery and provide continuity for the current SPOT and Landsat missions.The
    mission provides a global coverage of the Earth's land surface every 10 days with one satellite
    and 5 days with 2 satellites, making the data of great use in on-going studies.The satellites
    are equipped with the state-of-the-art MSI (Multispectral Imager) instrument, that offers
    high-resolution optical imagery.
  |||,
  broader: ["2ce20983-98b2-40b9-bb0e-a08074fb93b3"],
  alt_labels: [
    {
      lang: "en",
      text: "Sentinel-2A",
      category: "primary",
    },
  ],
})
