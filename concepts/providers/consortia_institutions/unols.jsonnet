// NASA GCMD KMS v25.5 — providers: UNOLS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00b51912-17e1-4f98-b2df-9dfa8500b987",
  scheme: "providers",
  pref_label: "UNOLS",
  created: "2020-08-27",
  modified: "2020-08-27 08:08:13.0",
  reference: "https://www.unols.org/",
  definition: |||-
    University-National Oceanographic Laboratory System (UNOLS) is an organization of 59 academic
    institutions and National Laboratories involved in oceanographic research and joined for the
    purpose of coordinating oceanographic ships' schedules and research facilities.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "University-National Oceanographic Laboratory System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.unols.org/",
    },
  ],
})
