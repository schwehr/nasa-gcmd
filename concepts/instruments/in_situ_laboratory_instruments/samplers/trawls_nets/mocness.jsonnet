// NASA GCMD KMS v25.5 — instruments: MOCNESS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9c0085a-3b55-407b-8a87-c66c2b98c7aa",
  scheme: "instruments",
  pref_label: "MOCNESS",
  definition: |||-
    The MOCNESS is a computer controlled net system used to collectplankton samples from specific
    depths in the water column. Asthe net system is towed through the water, individual nets canbe
    opened within target depth 'bins.' This ability to collectsamples from discrete depths allows
    researchers to determine thevertical distribution of the organisms they are studying.Additional
    information available at'http://www.at-sea.org/missions/maineevent3/docs/mocness.html'
  |||,
  broader: ["eceec9a6-1311-4028-8433-1f6d21b62d4d"],
  alt_labels: [
    {
      lang: "en",
      text: "MOCNESS Plankton Net",
      category: "primary",
    },
  ],
})
