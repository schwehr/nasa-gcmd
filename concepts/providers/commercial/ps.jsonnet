// NASA GCMD KMS v25.5 — providers: PS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18d3f3a2-dc18-4fc5-a047-c214acfb08aa",
  scheme: "providers",
  pref_label: "PS",
  definition: |||-
    Pocket Systems Limited was formed in 1996 to develop PocketGIS, an innovative field data capture
    system which utilized the low cost handheld computers that were beginning to appear at that
    time.PocketGIS was released in 1997 and continues to evolve whilst retaining it's slickness of
    operation and ease of use.Registered in Cardiff No. 3196698Registered Office:The Old Mill20
    Grange WayWillingtonBedfordshireMK44 3QW
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Pocket Systems Ltd",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pocket.co.uk",
    },
  ],
})
