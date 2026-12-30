// NASA GCMD KMS v25.5 — projects: SEACOOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "050fc043-a932-453f-9ad3-f5b64f948874",
  scheme: "projects",
  pref_label: "SEACOOS",
  definition: |||-
    SCCOOS brings together coastal observations in the Southern California Bight to provide
    information necessary to address issues in climate change, ecosystem preservation and
    management, coastal water quality, maritime operations, coastal hazards and national
    security.http://www.sccoos.org/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Southeastern Coastal Ocean Observing System",
      category: "primary",
    },
  ],
})
