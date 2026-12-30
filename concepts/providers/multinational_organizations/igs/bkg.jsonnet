// NASA GCMD KMS v25.5 — providers: BKG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1ac6c57-085b-442e-9d2c-8c2e601f7b73",
  scheme: "providers",
  pref_label: "BKG",
  modified: "2025-02-20 12:49:01.0",
  definition: |||-
    The Federal Agency for Cartography and Geodesy is the central service provider of topographic
    data, cartography, and geodetic reference systems for the German government.
  |||,
  broader: ["8ce2449d-52ab-46d1-8773-008cd56d28f6"],
  alt_labels: [
    {
      lang: "en",
      text: "Bundesamt für Kartographie und Geodäsie, Federal Agency for Cartography and Geodesy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.bkg.bund.de/EN/Home/home.html",
    },
  ],
})
