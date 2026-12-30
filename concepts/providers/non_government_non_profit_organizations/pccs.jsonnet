// NASA GCMD KMS v25.5 — providers: PCCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ba8cf10-cbb1-4330-9b82-05e4e436e14c",
  scheme: "providers",
  pref_label: "PCCS",
  definition: |||-
    The Provincetown Center for Coastal Studies sits at the end of the land and the beginning of the
    sea. Our vantage point, at the tip of Cape Cod, allows us to work in the midst of an
    extraordinary ecosystem where all things converge. It is the place where the temperate zone and
    the sub-boreal zone meet, where the sandy shore knows its northernmost reach and the rocky shore
    is about to begin. The explosion of upwelling nutrients just offshore and the convergence of
    many habitats means an explosion of wildlife as well, a home to feed and breed for shorebirds
    and turtles, whales and dolphins, seals and ground fish, sponges and periwinkles, sea urchins
    and sand dollars.Summary Provided By:http://www.coastalstudies.org/who-we-are/mission.htm
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Provincetown Center for Coastal Studies",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.coastalstudies.org/",
    },
  ],
})
