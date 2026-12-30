// NASA GCMD KMS v25.5 — providers: Catapult
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e293fcba-78b7-4a36-bf52-afa3f6cbde65",
  scheme: "providers",
  pref_label: "Catapult",
  created: "2021-07-22",
  modified: "2021-07-22 09:33:09.0",
  reference: "https://sa.catapult.org.uk/about-us/",
  definition: |||-
    The Satellite Applications Catapult’s Mission and Vision reflect the way we work, our goals and
    our aspirations.Our Mission“To innovate for a better world, empowered by satellites”Our
    Vision“To be a world-leading technology and innovation company, helping businesses of all sizes
    to realise the potential from space. By embracing a pioneering, agile, collaborative and
    entrepreneurial spirit, we create valued partnerships to deliver game-changing results.”
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Applications Catapult",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://sa.catapult.org.uk/",
    },
  ],
})
