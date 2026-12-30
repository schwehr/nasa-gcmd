// NASA GCMD KMS v25.5 — platforms: Sentinel-3B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41163801-6aac-43e5-aed7-9f52613a6a73",
  scheme: "platforms",
  pref_label: "Sentinel-3B",
  created: "2019-03-26",
  modified: "2021-01-13 16:26:56.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/c-missions/copernicus-sentinel-3 https://www.wmo-sat.info/oscar/satellites/view/401",
  definition: |||-
    The Sentinel-3 (S3) mission of ESA and the EC is one of the elements of the GMES (Global
    Monitoring for Environment and Security) program, which responds to the requirements for
    operational and near-real-time monitoring of ocean, land and ice surfaces over a period of 20
    years. The topography element of this mission will serve primarily the marine operational users
    but will also allow the monitoring of sea ice and land ice, as well as inland water surfaces,
    using novel observation techniques.The Sentinel-3 mission is designed as a constellation of two
    identical polar orbiting satellites, separated by 180º, for the provision of long-term
    operational marine and land monitoring services. The operational character of this mission
    implies a high level of availability of the data products and fast delivery time, which have
    been important design drivers for the
    mission.https://directory.eoportal.org/web/eoportal/satellite-missions/c-missions/copernicus-sentinel-3https://www.wmo-sat.info/oscar/satellites/view/401
  |||,
  broader: ["8a19f309-46ee-424b-be9f-e7e57e5b8ca0"],
  has_instrument: [
    "029feed6-79dc-4316-b8ac-be8f1e557f89",
    "4b941002-170e-413b-aee4-860155b891e3",
    "65ed042c-df53-4afb-8b6a-1ea16958015d",
    "7204c4d5-b7d0-41af-ba90-61d47c6dc610",
    "7b6e3162-1314-4441-b33a-e2b68ae85bcd",
    "9bfd9ff7-b838-4834-bd47-0127384c79f7",
    "d81fc4e3-c0b4-4205-82b2-ef2161c169a3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Sentinel-3B",
      category: "primary",
    },
  ],
})
