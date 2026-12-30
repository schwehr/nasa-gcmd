// NASA GCMD KMS v25.5 — providers: AVSY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f007e89c-deca-42dc-9760-227d3dadfcd6",
  scheme: "providers",
  pref_label: "AVSY",
  definition: |||-
    Avian Systems was founded in 1993 to design, develop and market imagingsoftware that enables
    users to construct pixel-by-pixel searches of images ontheir desktop computers. Dr. Richard
    Podolsky, a research scientist andsoftware developer, designed FullPixelSearch Core (FPS Core),
    a library ofimage analysis routines. Previous software titles developed by Podolskyinclude, GAIA
    (geographic access, image and analysis. GAIA is a general toolfor thematic mapping and analysis
    of satellite imagery. Website: http://www.richardpodolsky.com/Info: AVSY
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Avian Systems, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.richardpodolsky.com/",
    },
  ],
})
