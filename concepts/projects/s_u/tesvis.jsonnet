// NASA GCMD KMS v25.5 — projects: TESViS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "104ca499-ed21-42ba-8f01-402a9b41a37e",
  scheme: "projects",
  pref_label: "TESViS",
  created: "2017-07-25",
  modified: "2025-06-16 07:27:34.0",
  reference: "https://modis.ornl.gov/",
  definition: |||-
    The goal of the ORNL DAAC's Terrestrial Ecology Subsetting & Visualization Services (TESViS)
    project is to provide customized subsets and summaries of terrestrial ecology data products for
    the community to use for validation of models and remote-sensing products and to characterize
    field sites. The TESViS delivers the subsets along with interactive visualizations and the data
    are offered as comma separated text files and in Geographic Information System (GIS) compatible
    format. The subset data are particularly useful in conjunction with other field data. The TESViS
    allows users to access data in different ways, including subsetting data for any location on
    Earth through the Global Subsets Tool, accessing pre-processed subsets for popular field sites
    and long-term monitoring sites through the Fixed Sites Subsets Tool, and retrieving subsets in
    real-time for any location(s), time period, and area programmatically through a Web service.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Terrestrial Ecology Subsetting & Visualization Services",
      category: "primary",
    },
  ],
})
