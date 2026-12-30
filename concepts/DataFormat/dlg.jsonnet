// NASA GCMD KMS v25.5 — DataFormat: DLG
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78fe04cb-d68f-4b4f-a6b5-3b59660d3f95",
  scheme: "DataFormat",
  pref_label: "DLG",
  created: "2020-06-17",
  modified: "2020-06-17 14:46:31.0",
  reference: "https://www.usgs.gov/centers/eros/science/usgs-eros-archive-digital-line-graphs-dlgs-large-scale?qt-science_center_objects=0#qt-science_center_objects",
  definition: |||-
    Digital Line Graphs (DLGs) are digital vector representations of cartographic information
    derived from USGS maps and related sources.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Digital Line Graph (DLG) Files, DLG-3",
    },
    {
      lang: "en",
      text: "Digital Line Graph",
      category: "primary",
    },
  ],
})
