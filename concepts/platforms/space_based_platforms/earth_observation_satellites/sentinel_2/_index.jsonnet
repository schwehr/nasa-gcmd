// NASA GCMD KMS v25.5 — platforms: Sentinel-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ce20983-98b2-40b9-bb0e-a08074fb93b3",
  scheme: "platforms",
  pref_label: "Sentinel-2",
  modified: "2021-01-13 16:05:45.0",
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
    quality of atmospheric photography. Sentinel-2A was launched June 23, 2015.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["fc57a9a0-a287-4bcf-a517-20811b55596b"],
  alt_labels: [
    {
      lang: "en",
      text: "Copernicus: Sentinel-2",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.esa.int/images/sentinel2_M.gif",
    },
  ],
})
