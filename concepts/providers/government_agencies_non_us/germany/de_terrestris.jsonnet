// NASA GCMD KMS v25.5 — providers: DE/TERRESTRIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a5c7e50-e5a0-45f2-be81-0cb96b32cb1e",
  scheme: "providers",
  pref_label: "DE/TERRESTRIS",
  definition: |||-
    The good results of the project in Rheurdt were the cause for the community ofSchwalmtal, a
    nearby located community with similar erosion problems, to placean order to us for
    computer-aided soil-erosionmodelling in their area. Severalscenarios with the model Erosion-3D
    were carried out with the task to give anoverview of the erosion events in the community area of
    Schwalmtal-LÃ?ttelforst.Up to now a working group is assigned with the implementation of
    themodel-results.Summary provided by Terrestris
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Terrestris, Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.terrestris.de",
    },
  ],
})
