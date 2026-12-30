// NASA GCMD KMS v25.5 — platforms: Sentinel-2B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f2445400-1981-4ef3-bf7c-f4aa35923ae9",
  scheme: "platforms",
  pref_label: "Sentinel-2B",
  created: "2020-01-29",
  modified: "2021-01-13 16:07:06.0",
  reference: "https://earth.esa.int/web/guest/missions/esa-operational-eo-missions/sentinel-2",
  definition: |||-
    The Sentinel-2 mission is a land monitoring constellation of two satellites that provide high
    resolution optical imagery and provide continuity for the current SPOT and Landsat missions. The
    orbit is an average height of 785 km and the presence of two satellites in the mission allow
    repeated surveys every 5 days at the equator and every 2-3 days at middle latitudes. The
    satellites are equipped with the state-of-the-art MSI (Multispectral Imager) instrument for
    surveying with a resolution of 10 to 60 m in the visible, near infrared (VNIR), and short-wave
    infrared (SWIR) spectral zones, including 13 spectral channels, which ensures the capture of
    differences in vegetation state, including temporal changes, and also minimizes impact on the
    quality of atmospheric photography. Sentinel-2B was launched March 7, 2017.
  |||,
  broader: ["2ce20983-98b2-40b9-bb0e-a08074fb93b3"],
  alt_labels: [
    {
      lang: "en",
      text: "Sentinel-2B",
      category: "primary",
    },
  ],
})
