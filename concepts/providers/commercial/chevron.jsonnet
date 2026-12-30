// NASA GCMD KMS v25.5 — providers: CHEVRON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a37a8233-28ca-40e5-be92-a244cbde71ff",
  scheme: "providers",
  pref_label: "CHEVRON",
  definition: |||-
    Chevron is one of the world&#039;s largest integrated energy companies. Headquartered in San
    Ramon, California, we conduct business in more than 100 countries. We are engaged in every
    aspect of the oil and natural gas industry, including exploration and production, manufacturing,
    marketing and transportation, chemicals manufacturing and sales, geothermal, and power
    generation. We&#039;re also investing in renewables and advanced technologies.Summary Provided
    By:http://www.chevron.com/about/leadership/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Chevron Corp.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.chevron.com/",
    },
  ],
})
