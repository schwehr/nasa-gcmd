// NASA GCMD KMS v25.5 — projects: TCM-90
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba984ec5-fc8b-492a-af83-73c76159a8e0",
  scheme: "projects",
  pref_label: "TCM-90",
  definition: |||-
    The Tropical Cyclone Motion (TCM-90) Research Initiative, sponsored bythe Office of Naval
    Research (ONR), was a project dedicated tounderstanding tropical cyclone motion and improving
    forecastaccuracy.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropical Cyclone Motion",
      category: "primary",
    },
  ],
})
