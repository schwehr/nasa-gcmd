// NASA GCMD KMS v25.5 — providers: NASA/MSFC/GHRC/DISCOVER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be9f9e7f-1241-4eee-8370-5bd72b2c0ce6",
  scheme: "providers",
  pref_label: "NASA/MSFC/GHRC/DISCOVER",
  modified: "2017-06-12 14:36:09.0",
  reference: "https://ghrc.nsstc.nasa.gov/home/projects/discover",
  definition: |||-
    The Distributed Information Services for Climate and Ocean Products and Visualizations for Earth
    Research (DISCOVER) is a NASA Earth Science MEaSUREs project. MEaSUREs supports the NASA Earth
    Science research community in providing Earth science data products and services driven by
    NASA’s Earth Science goals. The major objective of DISCOVER is to provide highly accurate,
    multi-decadal geophysical products derived from satellite microwave sensors. These products are
    suitable for some of the most demanding Earth research applications and are available via
    easy-to-use display and data access tools. Most of the products are generated in near real-time,
    so they also are suitable for some weather applications and field campaigns.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Distributed Information Services for Climate and Ocean Products and Visualizations for Earth Research/Global Hydrology Resource Center, Marshall Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://ghrc.nsstc.nasa.gov/home/projects/discover",
    },
  ],
})
