// NASA GCMD KMS v25.5 — providers: EPA/TTN/CHIEF/EFPAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a6e60c5-6754-455b-9e63-828e0a423d54",
  scheme: "providers",
  pref_label: "EPA/TTN/CHIEF/EFPAC",
  definition: |||-
    The Emissions Factors & Policy Applications Center (EFPAC) provides information about existing
    emission factors, the revision of existing factors and the development of new factors from
    stationary point and non point sources.
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Emissions Factors and Policy Applications Center, Clearinghouse for Inventories and Emission Factors, Technology Transfer Network, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/ttn/chief/efpac/index.html",
    },
  ],
})
