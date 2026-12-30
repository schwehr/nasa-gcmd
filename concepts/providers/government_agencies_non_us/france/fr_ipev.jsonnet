// NASA GCMD KMS v25.5 — providers: FR/IPEV
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d73bf091-f4a8-400e-a84f-53f664931291",
  scheme: "providers",
  pref_label: "FR/IPEV",
  definition: |||-
    The French Polar Institute Paul Emile Victor (ENPI) is a public interest group (GIP) consisting
    of nine public and parastatal bodies (Ministry of Research, Ministry of Foreign Affairs, CNRS,
    IFREMER, CEA, TAAF, Meteo-France , CNES, the French Polar Expeditions). The ENPI is an agency of
    resources and expertise to national laboratories attached to structures whose purpose is
    scientific research: universities, CNRS, CEA, INRA .
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "L'Institut Polaire Français Paul Émile Victor, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.institut-polaire.fr",
    },
  ],
})
