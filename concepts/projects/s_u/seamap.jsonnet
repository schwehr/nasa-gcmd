// NASA GCMD KMS v25.5 — projects: SEAMAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9b89f71a-6892-4a57-8b60-a0921d852a48",
  scheme: "projects",
  pref_label: "SEAMAP",
  created: "2023-09-06",
  modified: "2023-09-06 15:56:42.0",
  reference: "https://www.gsmfc.org/seamap",
  definition: |||-
    The Southeast Area Monitoring and Assessment Program (SEAMAP) is a State/Federal/university
    program for collection, management and dissemination of fishery-independent data and information
    in the southeastern United States.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Southeast Area Monitoring and Assessment Program",
      category: "primary",
    },
  ],
})
