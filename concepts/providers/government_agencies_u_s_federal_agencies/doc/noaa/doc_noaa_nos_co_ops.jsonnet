// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/CO-OPS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "888aa234-2aae-473b-b234-ebec07fcc477",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/CO-OPS",
  definition: |||-
    The Center for Operational Oceanographic Products and Services(CO-OPS) collects, analyzes and
    distributes historical andreal-time observations and predictions of water levels,
    coastalcurrents and other meteorological and oceanographic data. Thisis part of an integrated
    National Ocean Service programsupporting safe maritime navigation, more productive
    water-bornecommerce, and the needs of the National Weather Service, coastalzone management,
    engineering and surveying communities. TheCenter manages the National Water Level Observation
    Program andthe national network of Physical Oceanographic Real-Time Systemsin major U.S.
    harbors. It conducts its programs throughuniversity, industry, Federal and State partnerships
    asappropriate. CO-OPS resides within NOAA's National OceanService.Website:
    'http://co-ops.nos.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Operational Oceanographic Products and Services, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://tidesandcurrents.noaa.gov/",
    },
  ],
})
