// NASA GCMD KMS v25.5 — projects: IPHEx
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4e5d740a-2143-49d3-b11c-0af552cf525c",
  scheme: "projects",
  pref_label: "IPHEx",
  created: "2017-08-10",
  modified: "2017-08-10 15:41:46.0",
  reference: "https://ghrc.nsstc.nasa.gov/home/field-campaigns/iphex",
  definition: |||-
    The Integrated Precipitation and Hydrology Experiment (IPHEx) field campaign was conducted in
    North Carolina during the months of April thru June 2014. IPHEx sought to characterize warm
    season orographic precipitation regimes, and the relationship between precipitation regimes and
    hydrologic processes in regions of complex terrain.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Integrated Precipitation and Hydrology Experiment",
      category: "primary",
    },
  ],
})
