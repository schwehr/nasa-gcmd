// NASA GCMD KMS v25.5 — providers: FLHS/GEOSCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "31f6e431-686b-474c-8fc6-056dba1713eb",
  scheme: "providers",
  pref_label: "FLHS/GEOSCI",
  definition: |||-
    Fox Lane High School is part of the Bedford Public School System in Bedford New York.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoScience Department, Fox Lane High School",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bcsdny.org/webpages/flhsscience/index.cfm?subpage=7923",
    },
  ],
})
