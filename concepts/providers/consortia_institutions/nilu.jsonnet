// NASA GCMD KMS v25.5 — providers: NILU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3c8b7605-7822-4554-ab5e-796cedc81d43",
  scheme: "providers",
  pref_label: "NILU",
  definition: |||-
    The Norwegian Institute for Air Research, NILU, is anindependent research institute founded in
    1969.The institute conducts environmental research with emphasis onthe sources of airborne
    pollution, atmospheric transport,transformation and deposition and is also involved in
    theassessment of the effects of pollution on ecosystems, humanhealth and materials.A main
    priority for NILU is to provide scientific facts on thequantitative relationships between these
    factors, and at thesame time make the results available in user-friendly mannersfor
    decision-makers.Website: 'http://www.nilu.no/'[Summary provided by NILU.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Norwegian Institute for Air Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nilu.no/",
    },
  ],
})
