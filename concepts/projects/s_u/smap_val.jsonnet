// NASA GCMD KMS v25.5 — projects: SMAP VAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7aad64ff-4160-483b-afda-e3daa1519dd1",
  scheme: "projects",
  pref_label: "SMAP VAL",
  modified: "2026-06-23T13:02:51.907Z",
  reference: "https://smap.jpl.nasa.gov/science/validation/fieldcampaigns/",
  definition: |||-
    SMAP Validation activities characterize the quality of the SMAP mission products and support
    analyses for product improvement using a suite of complementary methodologies.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SMAP Validation",
      category: "primary",
    },
  ],
})
