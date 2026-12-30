// NASA GCMD KMS v25.5 — projects: ISCCP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3442f95a-69d0-4b47-ad4f-dc8005e961a3",
  scheme: "projects",
  pref_label: "ISCCP",
  modified: "2024-05-09 15:41:04.0",
  reference: "https://asdc.larc.nasa.gov/",
  definition: |||-
    The International Satellite Cloud Climatology Project (ISCCP) was established as the first
    project of the World Climate Research Programme (WCP-2) to collect and analyze satellite
    radiance measurements to infer the global distribution of cloud radiative properties and their
    diurnal and seasonal variations.  The operational phase of ISCCP began in July 1983 and is
    currently planned to continue through June 2000.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International Satellite Cloud Climatology Project",
      category: "primary",
    },
  ],
})
