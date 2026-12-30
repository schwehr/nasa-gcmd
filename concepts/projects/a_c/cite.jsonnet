// NASA GCMD KMS v25.5 — projects: CITE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18f9c5a6-9b25-424e-a588-74d919e78b58",
  scheme: "projects",
  pref_label: "CITE",
  created: "2023-09-07",
  modified: "2023-09-07 16:00:58.0",
  reference: "https://impact.earthdata.nasa.gov/casei/campaign/CITE https://agupubs.onlinelibrary.wiley.com/doi/abs/10.1029/JD092iD02p01977 https://agupubs.onlinelibrary.wiley.com/doi/abs/10.1029/JD095iD07p10047 https://agupubs.onlinelibrary.wiley.com/doi/abs/10.1029/93JD00453",
  definition: |||-
    The Chemical Instrumentation Test and Evaluation (CITE) was a NASA campaign that focused on
    studying trace gases to help with the development and validation of instrumentation. CITE
    consisted of five deployments during boreal spring, summer, and fall from 1983-1989 across parts
    of North America and the Pacific and Atlantic Oceans. Airborne and ground-based measurements of
    trace gases, aerosols, and other atmospheric chemistry properties were collected. CITE was
    funded through NASA’s Tropospheric Chemistry program and was one of the Global Tropospheric
    Experiment (GTE) campaigns.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Chemical Instrumentation Test and Evaluation",
      category: "primary",
    },
  ],
})
