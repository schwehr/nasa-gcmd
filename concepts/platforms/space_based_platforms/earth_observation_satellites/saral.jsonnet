// NASA GCMD KMS v25.5 — platforms: SARAL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4e62dd32-7776-4646-ae8d-b85d97df415a",
  scheme: "platforms",
  pref_label: "SARAL",
  created: "2016-08-15",
  modified: "2024-11-19 10:39:30.0",
  reference: "https://www.eoportal.org/satellite-missions/saral",
  definition: |||-
    SARAL is an altimetric minisatellite operated by ISRO and CNES. Launched in 2013, data gathered
    by SARAL has applications in oceanography and atmospheric studies.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite with ARgos and ALtiKa",
      category: "primary",
    },
  ],
})
