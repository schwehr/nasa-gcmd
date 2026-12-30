// NASA GCMD KMS v25.5 — projects: GCPEx
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "763d7d18-450d-459f-bfc9-2b791e35c678",
  scheme: "projects",
  pref_label: "GCPEx",
  created: "2017-08-10",
  modified: "2017-08-10 15:28:31.0",
  reference: "https://ghrc.nsstc.nasa.gov/home/field-campaigns/gcpex",
  definition: |||-
    The GPM Cold-season Precipitation Experiment (GCPEx) field campaign occurred in Ontario, Canada
    during the winter season (Jan 15- Feb 26) of 2011-2012. GCPEx addressed shortcomings in GPM
    snowfall retrieval algorithm by collecting microphysical properties, associated remote sensing
    observations, and coordinated model simulations of precipitating snow. The overarching goal of
    GCPEx was to characterize the ability of multi-frequency active and passive microwave sensors to
    detect and estimate falling snow.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GPM Cold Season Precipitation Experiment",
      category: "primary",
    },
  ],
})
