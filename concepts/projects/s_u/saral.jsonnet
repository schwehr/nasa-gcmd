// NASA GCMD KMS v25.5 — projects: SARAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dee88d1d-91cf-45da-bd00-d9fa0d8fba60",
  scheme: "projects",
  pref_label: "SARAL",
  modified: "2026-09-30T18:17:24.029Z",
  reference: "https://www.aviso.altimetry.fr/en/missions/current-missions/saral.html",
  definition: |||-
    The Satellite with ARGOS and ALTIKA (SARAL) is a joint Indo-French satellite mission for
    oceanographic studies. SARAL performs altimetric measurements designed to study ocean
    circulation and sea surface elevation.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite with ARgos and ALtiKa",
      category: "primary",
    },
  ],
})
