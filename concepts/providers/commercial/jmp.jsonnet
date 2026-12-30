// NASA GCMD KMS v25.5 — providers: JMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "31c0b9c8-74c6-4c29-81e6-fe30f2726f11",
  scheme: "providers",
  pref_label: "JMP",
  definition: |||-
    WhaleTimes will take you on an adventure to the ocean. Do you like whales, seals, sea lions,
    sharks, penguins, and walruses? Then you're going to love WhaleTimes. Find out how your favorite
    animals survive in the sea. What they eat, where they live and much more.Summary Provided
    By:http://www.whaletimes.org/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "JAKENMAX Productions",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.whaletimes.org",
    },
  ],
})
