// NASA GCMD KMS v25.5 — providers: UNIBO/DISTART
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "93f6ed94-bb27-4981-9d2d-500f0e3000ea",
  scheme: "providers",
  pref_label: "UNIBO/DISTART",
  definition: |||-
    Your university card represents your student status within Bologna University. Welcome! Now you
    are part of Bologna University where you have an opportunity to grow, think, change... and surf
    the numerous services which will support you on your chosen study path.Summary provided by:
    http://www.unibo.it/Portale/default.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Universita di Bologna, Dipartimento di Ingegneria delle Strutture, dei Trasporti, delle Acque, del Rilevamento del Territorio, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.distart.ing.unibo.it/",
    },
  ],
})
