// NASA GCMD KMS v25.5 — providers: DE/BERLIN/ILR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f622fbf4-44b3-49ab-9850-8cfeaab83875",
  scheme: "providers",
  pref_label: "DE/BERLIN/ILR",
  modified: "2019-07-19 14:03:28.0",
  definition: |||-
    The German Society for Aeronautics and Astronautics - Lilienthal - Oberth Association is the
    oldest institution in the Federal Republic of Germany, all citizens who are professionally or
    privately with aerospace employ a common roof and a multidisciplinary action and forum offering
    information.
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Willkommen ILR BERLIN",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ilr.tu-berlin.de",
    },
  ],
})
