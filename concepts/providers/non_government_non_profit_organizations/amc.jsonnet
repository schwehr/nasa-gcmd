// NASA GCMD KMS v25.5 — providers: AMC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97f95cc5-87b5-4a93-887b-dcfe5b235252",
  scheme: "providers",
  pref_label: "AMC",
  definition: |||-
    Founded in 1876, the Appalachian Mountain Club is America&#039;s oldest nonprofit conservation
    and recreation organization. We promote the protection, enjoyment, and wise use of the
    mountains, rivers, and trails of the Appalachian region. We believe that the mountains and
    rivers have an intrinsic worth and also provide recreational opportunity, spiritual renewal, and
    ecological and economic health for the region. We encourage people to enjoy and appreciate the
    natural world because we believe that successful conservation depends on this experience.Summary
    Provided By:http://www.outdoors.org/about/mission.cfm
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Appalachian Mountain Club",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.outdoors.org/",
    },
  ],
})
