// NASA GCMD KMS v25.5 — platforms: CESSNA T206H
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "992b25fe-7863-4885-98b9-875ddafb6935",
  scheme: "platforms",
  pref_label: "CESSNA T206H",
  created: "2023-05-10",
  modified: "2023-05-10 17:41:25.0",
  reference: "https://en.wikipedia.org/wiki/Cessna_206, https://cessna.txtav.com/en/piston/cessna-turbo-stationair-hd",
  definition: |||-
    The Cessna 205, 206 and 207, known primarily as the Stationair (and marketed variously as the
    Super Skywagon, Skywagon and Super Skylane), are a family of single-engined, general aviation
    aircraft with fixed landing gear, used in commercial air service as well as for personal use.
    The family was originally developed from the popular retractable-gear Cessna 210 and produced by
    the Cessna Aircraft Company.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  alt_labels: [
    {
      lang: "en",
      text: "CESSNA Station Air",
    },
    {
      lang: "en",
      text: "CESSNA T206H",
      category: "primary",
    },
  ],
})
