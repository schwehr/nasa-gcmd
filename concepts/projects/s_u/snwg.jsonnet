// NASA GCMD KMS v25.5 — projects: SNWG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42a27318-b612-4a91-8f51-f68b5b7dec39",
  scheme: "projects",
  pref_label: "SNWG",
  modified: "2025-12-04T12:03:57.929Z",
  reference: "https://www.earthdata.nasa.gov/about/nasa-support-snwg",
  definition: |||-
    The Satellite Needs Working Group (SNWG) collects and communicates the Earth observation needs
    of federal agencies to NASA through a biennial survey.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Needs Working Group",
      category: "primary",
    },
  ],
})
