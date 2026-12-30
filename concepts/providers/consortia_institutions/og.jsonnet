// NASA GCMD KMS v25.5 — providers: OG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "88002ac9-935b-4bcf-a021-97d278adcb17",
  scheme: "providers",
  pref_label: "OG",
  definition: |||-
    OneGeology's aims are to:    *create dynamic digital geological map data for the world.    *make
    existing geological map data accessible in whatever digital format is available in each country.
    The target scale is 1:1 million but the project will be pragmatic and accept a range of scales
    and the best available data.    *transfer know-how to those who need it, adopting an approach
    that recognises that different nations have differing abilities to participate.    *the
    initiative is truly multilateral and multinational and will be carried out under the umbrella of
    several global organisations.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "OneGeology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.onegeology.org/",
    },
  ],
})
