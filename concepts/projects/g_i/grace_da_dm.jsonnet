// NASA GCMD KMS v25.5 — projects: GRACE-DA-DM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ebd6c0a5-d863-48e1-bf92-102b3e6dafb5",
  scheme: "projects",
  pref_label: "GRACE-DA-DM",
  created: "2020-05-22",
  modified: "2020-05-22 12:43:48.0",
  reference: "https://agupubs.onlinelibrary.wiley.com/doi/full/10.1029/2018WR024618 https://nasagrace.unl.edu/",
  definition: |||-
    [Source: https://nasagrace.unl.edu/]Scientists at NASA’s Goddard Space Flight Center generate
    groundwater and soil moisture drought indicators each week. They are based on terrestrial water
    storage observations derived from GRACE-FO satellite data and integrated with other
    observations, using a sophisticated numerical model of land surface water and energy processes.
    The drought indicators describe current wet or dry conditions, expressed as a percentile showing
    the probability of occurrence for that particular location and time of year, with lower values
    (warm colors) meaning dryer than normal, and higher values (blues) meaning wetter than normal.
    These are provided as both images and binary data files.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Gravity Recovery and Climate Experiment Data Assimilation for Drought Monitoring",
      category: "primary",
    },
  ],
})
