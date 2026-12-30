// NASA GCMD KMS v25.5 — projects: SDP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02cf9879-6863-4349-aee1-e99e1d756fb3",
  scheme: "projects",
  pref_label: "SDP",
  created: "2012-12-13",
  definition: |||-
    CIESIN developed a data set of country-level population and Gross Domestic Product (GDP) and
    corresponding geospatial data products (downscaled grids) for selected years. The methodology
    used was simple linear downscaling from regions of Intergovernmental Panel on Climate Change
    (IPCC)  Special Report on Emissions Scenarios (SRES) models to all countries. The downscaled
    population and GDP data represented an initial effort to meet the urgent needs of impacts
    researchers for country-level data. This work was the first exercise of its kind in downscaling
    socioeconomic drivers. It was based on the SRES scenarios but produced independently of the SRES
    report.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Socioeconomic Downscaled Projections",
      category: "primary",
    },
  ],
})
