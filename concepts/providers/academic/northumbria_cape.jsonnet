// NASA GCMD KMS v25.5 — providers: NORTHUMBRIA/CAPE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "52423865-6e29-4473-b5f3-13260ef6fc6c",
  scheme: "providers",
  pref_label: "NORTHUMBRIA/CAPE",
  created: "2018-03-12",
  modified: "2018-03-12 14:17:36.0",
  definition: |||-
    The group carries out research around the globe ranging from the tropics to the polar regions to
    investigate both modern and ancient environments. Activities are focussed around two interlinked
    themes: (1) Reconstruction of climate change, vegetation, palaeoseismicity, environmental
    pollution and sea level at decadal, millennial and million-year timescales using a variety of
    biological and geochemical proxies, including pollen, diatoms, dinoflagellates, stable isotopes
    and biomarkers; (2) Response of the contemporary cryosphere (where the world is frozen) to
    recent and future climate change through geophysical investigations, micrometeorological
    measurements on mountain glaciers; measurement and modelling of snow properties over land, under
    trees and on sea ice; analysis of carbon release from Siberian permafrost and modelling of ice
    sheets and high mountain hydrology. Field data collection involves a range of
    state-of-the-science techniques including ground-penetrating radar, seismics, eddy covariance
    systems, and terrestrial laser scanning (TLS).
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Cold and Palaeo-Environment Group, Geography and Environmental Sciences Department, Northumbria University Newcastle",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://research.northumbria.ac.uk/coldandpalaeo/",
    },
  ],
})
