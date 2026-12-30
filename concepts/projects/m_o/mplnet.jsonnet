// NASA GCMD KMS v25.5 — projects: MPLNET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5177cbd5-887b-43cc-b554-1c03197f48ab",
  scheme: "projects",
  pref_label: "MPLNET",
  created: "2025-02-05",
  modified: "2025-02-05 12:12:59.0",
  reference: "https://mplnet.gsfc.nasa.gov/",
  definition: |||-
    The NASA Micro-Pulse Lidar Network (MPLNET) is a federated network of Micro-Pulse Lidar (MPL)
    systems designed to measure aerosol and cloud vertical structure, and boundary layer heights.
    The data are collected continuously, day and night, over long time periods from sites around the
    world. Most MPLNET sites are co-located with sites in the NASA Aerosol Robotic Network
    (AERONET). MPLNET is also a contributing network to the World Meteorological Organization (WMO)
    Global Atmospheric Watch (GAW) Aerosol Lidar Observation Network, GALION.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Micro-Pulse Lidar Network",
      category: "primary",
    },
  ],
})
