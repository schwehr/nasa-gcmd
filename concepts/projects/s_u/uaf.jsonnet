// NASA GCMD KMS v25.5 — projects: UAF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0b603d0-9261-415e-831d-02bccdee509e",
  scheme: "projects",
  pref_label: "UAF",
  created: "2018-12-13",
  modified: "2018-12-13 14:33:07.0",
  definition: |||-
    UAF is a NOAA-wide effort to make environmental datasets easy to find and use. It is an
    important contribution to realizing the vision of NOAA's Global Earth Observation - Integrated
    Data Environment (GEO-IDE) Initiative.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA Unified Access Framework",
      category: "primary",
    },
  ],
})
