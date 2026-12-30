// NASA GCMD KMS v25.5 — providers: AU/NLWRA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c10e82f7-f9be-4897-8d35-6e817f501472",
  scheme: "providers",
  pref_label: "AU/NLWRA",
  definition: |||-
    The National Land & Water Resources Audit (the Audit) was established in 1997 under the Natural
    Heritage Trust Act. The Audit collates data and information, and contextual social and economic
    information, on the status of Australia&#039;s natural resources.Summary Provided
    By:http://nlwra.gov.au/About_Us/
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "National Land and Water Resources Audit, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lwa.gov.au/programs/national-land-and-water-resources-audit",
    },
  ],
})
