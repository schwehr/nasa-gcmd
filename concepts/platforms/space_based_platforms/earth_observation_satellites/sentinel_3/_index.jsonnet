// NASA GCMD KMS v25.5 — platforms: Sentinel-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8a19f309-46ee-424b-be9f-e7e57e5b8ca0",
  scheme: "platforms",
  pref_label: "Sentinel-3",
  modified: "2021-01-13 16:23:52.0",
  reference: "https://earth.esa.int/web/guest/missions/esa-eo-missions/sentinel-3",
  definition: |||-
    PREFERRED TERMS: 3A, S3B, S3C, S3D, Sentinel-3DEFINITIONThe Sentinel-3 (S3) mission of ESA and
    the EC is one of the elements of the GMES (Global Monitoring for Environment and Security)
    program, which responds to the requirements for operational and near-real-time monitoring of
    ocean, land and ice surfaces over a period of 20 years. The topography element of this mission
    will serve primarily the marine operational users but will also allow the monitoring of sea ice
    and land ice, as well as inland water surfaces, using novel observation techniques.The
    Sentinel-3 mission is designed as a constellation of two identical polar orbiting satellites,
    separated by 180º, for the provision of long-term operational marine and land monitoring
    services. The operational character of this mission implies a high level of availability of the
    data products and fast delivery time, which have been important design drivers for the
    mission.BROADER CONCEPT: Earth Observation SatelliteENTRY TERMS: SENTINEL-3NOTE: A,B,C,DHOSTS:
    DORIS, GNSS, MWR, OLCI, SLSTR, SRALURI: https://earth.esa.int/concept/sentinel-3
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["65ed042c-df53-4afb-8b6a-1ea16958015d"],
  alt_labels: [
    {
      lang: "en",
      text: "Copernicus: Sentinel-3",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.esa.int/images/sentinel_M.gif",
    },
    {
      type: "provider",
      url: "https://earth.esa.int/web/guest/missions/esa-eo-missions/sentinel-3",
    },
  ],
})
