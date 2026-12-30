// NASA GCMD KMS v25.5 — projects: SWOT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "98dbcfdf-763a-4d62-9f6c-3520818a7f68",
  scheme: "projects",
  pref_label: "SWOT",
  created: "2022-03-15",
  modified: "2022-05-03 12:21:26.0",
  reference: "https://swot.jpl.nasa.gov/",
  definition: |||-
    The Surface Water & Ocean Topography (SWOT) mission brings together two communities focused on a
    better understanding of the world's oceans and its terrestrial surface waters. U.S. and French
    oceanographers and hydrologists and international partners have joined forces to develop this
    new space mission to make the first global survey of Earth's surface water, observe the fine
    details of the ocean's surface topography, and measure how water bodies change over time. SWOT
    is one of 15 recommended missions listed in the 2007 National Research Council Decadal Survey of
    Earth science.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Surface Water Ocean Topography",
      category: "primary",
    },
  ],
})
