// NASA GCMD KMS v25.5 — providers: NWSEED/WPM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1b4dade-7cdd-426f-8eef-c8f41d40c9fb",
  scheme: "providers",
  pref_label: "NWSEED/WPM",
  definition: |||-
    The Northwest has abundant sources of clean, renewable energy and many opportunities for
    conservation and efficiency. Strong communities, taking collective action, can utilize these
    resources to respond effectively to global climate change, the depletion of fossil fuel
    reserves, and energy supply volatility. Working collaboratively with motivated communities,
    Northwest SEED researches and implements clean energy solutions that provide economic benefits
    while creating a healthy and secure energy future. Summary Provided
    By:http://www.nwseed.org/default.asp
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Wind Power Maps, Northwest SEED",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.windpowermaps.org/",
    },
  ],
})
