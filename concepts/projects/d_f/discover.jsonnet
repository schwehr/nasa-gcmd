// NASA GCMD KMS v25.5 — projects: DISCOVER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f9f4cc9-6af6-4852-8e69-a038b0af3bb0",
  scheme: "projects",
  pref_label: "DISCOVER",
  definition: |||-
    The primary objective of the Distributed Information Services for Climate and Ocean Products and
    Visualizations for Earth Research (DISCOVER) Project is to provide highly accurate, long-term
    ocean and climate products suitable for the most demanding Earth research applications via
    easy-to-use display and data access tools. These products are derived from a large network of
    satellite microwave sensors going back to 1979. Most of the products are produced in near
    real-time (3-12 hours) on a 24x7 basis and hence are also suitable for some weather
    applications. The products include sea-surface temperature and wind, air temperature,
    atmospheric water vapor, cloud water, and rain rate. A key element of DISCOVER is the merging of
    multiple sensors from multiple platforms into geophysical data sets consistent in both space and
    time. Information provided by http://discover.itsc.uah.edu/
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Distributed Info. Services for Climate/Ocean Prod./Visualizations for Earth Res.",
      category: "primary",
    },
  ],
})
