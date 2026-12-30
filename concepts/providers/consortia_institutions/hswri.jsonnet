// NASA GCMD KMS v25.5 — providers: HSWRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b767d5d-213e-49df-b808-77ce27672070",
  scheme: "providers",
  pref_label: "HSWRI",
  definition: |||-
    Hubbs-SeaWorld Research Institute is dedicated to ensuring that future generations experience
    the benefits of a healthy environment by conserving the ecological integrity of our oceans and
    estuaries as a foundation for marine-based economies, sustainable fisheries, public recreation,
    transportation, tourism, and quality of life.Summary Provided By:http://www.hswri.org/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Hubbs - SeaWorld Research Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.hswri.org/",
    },
  ],
})
