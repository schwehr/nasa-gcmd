// NASA GCMD KMS v25.5 — projects: WNA-BackTraj
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a6c67ea5-9477-448a-bba8-4c3cb555cd2e",
  scheme: "projects",
  pref_label: "WNA-BackTraj",
  created: "2024-12-13",
  modified: "2024-12-13 09:29:58.0",
  reference: "FLEXPART: https://www.flexpart.eu/",
  definition: |||-
    Description provided by the science team: Backward simulations of airmass transport using a
    Lagrangian Particle Dispersion Model (LPDM) framework can establish source-receptor
    relationships (SRRs), supporting analysis of source contributions from various geospatial
    regions and atmospheric layers to downwind observations. In this study, we selected receptor
    locations to match gridded ozone observations over Western North America (WNA) from ozonesonde,
    lidar, commercial aircraft sampling, and aircraft campaigns (1994-2021). For each receptor, we
    used the FLEXible PARTicle (FLEXPART) dispersion model, driven by ERA5 reanalysis data, to
    achieve 15-day backwards SRR calculations, providing global simulations at high temporal
    (hourly) and spatial (1° x 1°) resolution, from the surface up to 20 km above ground level. This
    product retains detailed information for each receptor, including the gridded ozone value
    product, allowing the user to illustrate and identify source contributions to various subsets of
    ozone observations in the troposphere above WNA over nearly 3 decades at different vertical
    layers and temporal scales, such as diurnal, daily, seasonal, intra-annual, and decadal. This
    model product can also support source contribution analyses for other atmospheric components
    observed over WNA, if other co-located observations have been made at the spatial and temporal
    scales defined for some or all of the gridded ozone receptors used here.
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "FLEXPART for Western North American Ozone Observations",
      category: "primary",
    },
  ],
})
