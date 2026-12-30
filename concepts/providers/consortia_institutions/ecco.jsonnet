// NASA GCMD KMS v25.5 — providers: ECCO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "edf72464-ea79-48e8-81a6-89276f52e864",
  scheme: "providers",
  pref_label: "ECCO",
  modified: "2020-06-26 07:56:52.0",
  definition: |||-
    The official ECCO homepage can be found at http://www.ecco-group.org. It contains a description
    of the project and of ongoing experiments, results and animations, a list of publications and
    the project report series, meeting and workshop schedules, as well as links to the model, model
    documentation, web-based data servers, and further useful sites.Summary Provided
    By:http://www.ecco.ucsd.edu/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Estimating the Circulation and Climate of the Ocean",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ecco-group.org/",
    },
  ],
})
