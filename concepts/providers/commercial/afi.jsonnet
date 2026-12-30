// NASA GCMD KMS v25.5 — providers: AFI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "13a13f18-f2e8-42ea-883e-fdb7b95e5afe",
  scheme: "providers",
  pref_label: "AFI",
  definition: |||-
    For more than three decades, the principals of Aquarius FlightInc. have achieved excellence in
    aerial photography, airborneexploration and remote sensing in support of mapping,
    land-usecapability studies and world resource development.Initially concentrated in the domestic
    field, Aquarius hassteadily expanded its horizons to include projects thatencompass the globe.
    Aquarius personnel provide a specialcombination of extensive experience and
    state-of-the-artaircraft, camera and remote sensing equipment for each client'sindividual and
    frequently unique requirements.[Summary provided by Aquarius Flight Inc.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Aquarius Flight Inc.",
      category: "primary",
    },
  ],
})
