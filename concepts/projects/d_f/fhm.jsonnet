// NASA GCMD KMS v25.5 — projects: FHM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fccfe668-a5b9-428c-a96e-e4495b30e82f",
  scheme: "projects",
  pref_label: "FHM",
  definition: |||-
    The USDA Forest Service, Forest Health Monitoring (FHM) is anational program designed to
    determine the status, changes, andtrends in indicators of forest condition on an annual basis.
    TheFHM program uses data from ground plots and surveys, aerialsurveys, and other biotic and
    abiotic data sources and developsanalytical approaches to address forest health issues
    thataffect the sustainability of forest ecosystems.For more information, link
    to'http://www.na.fs.fed.us/spfo/fhm/'[Summary provided by USDS Forest Service]
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Health Monitoring",
      category: "primary",
    },
  ],
})
