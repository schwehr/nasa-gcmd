// NASA GCMD KMS v25.5 — projects: TIMELINE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84e19d38-0317-4cd2-b9d0-2161897c2619",
  scheme: "projects",
  pref_label: "TIMELINE",
  created: "2023-09-07",
  modified: "2023-09-07 14:13:09.0",
  reference: "https://www.dlr.de/eoc/en/desktopdefault.aspx/tabid-9035/29043_read-76467/",
  definition: |||-
    TIMELINE, a project within the German Remote Sensing Data Center of DLR,  stands for “TIMe
    Series Processing of Medium Resolution Earth Observation Data assessing Long -Term Dynamics In
    our Natural Environment”. TIMELINE generates a consistent and harmonized 40-year time series
    based on AVHRR instruments by means of a fully automated processing chain. The geographical
    focus is on Europe and North Africa. In this context, the project develops methods to produce
    consistent, reproducible and reliable time series. From the earth observation data, geophysical
    variables are derived that contribute to the detection of geoscientific phenomena and trends
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "TIMELINE",
      category: "primary",
    },
  ],
})
