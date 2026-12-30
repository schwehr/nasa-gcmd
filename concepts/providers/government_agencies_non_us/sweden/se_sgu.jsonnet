// NASA GCMD KMS v25.5 — providers: SE/SGU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cc647919-ba63-4d02-9a41-f3380fb1f6ad",
  scheme: "providers",
  pref_label: "SE/SGU",
  definition: |||-
    The Geological Survey of Sweden (SGU) is the central government agency responsible for questions
    relating to soil, bedrock and groundwater in Sweden.Since its creation in 1858, SGU has in
    various ways provided the geological information which society needs. This year we are
    celebrating our 150th anniversary.Summary Provided By:http://www.sgu.se/sgu/eng/index.html
  |||,
  broader: ["bb93bdeb-dbad-45b0-b5ed-4dfbd972ffc4"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey of Sweden, Sweden",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sgu.se/sgu/sv/index.html",
    },
  ],
})
