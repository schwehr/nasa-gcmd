// NASA GCMD KMS v25.5 — providers: IRD/HAPEX-SAHEL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "409221de-bc9e-461b-b139-ac45180d242d",
  scheme: "providers",
  pref_label: "IRD/HAPEX-SAHEL",
  definition: |||-
    HAPEX-Sahel was funded by a wide range of agencies in sevenparticipating countries. Over 200
    scientists visited and worked in thefield site. An interdisciplinary approach has been adopted
    withcontributed studies in hydrology and soil moisture, surface fluxes andvegetation, remote
    sensing science, and meteorology and mesoscalemodelling. A longer description of the experience
    may be readen inWhat is HAPEX?.  'http://www.ird.fr/hapex/htdocs/whatis.htm'An information
    system (HSIS) has been established to provide a database to diseminate the measurements. A Data
    Policy rules the datadissemination.'http://www.ird.fr/hapex/'
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Hapex Sahel Information System, L'Institut de Recherche pour Le developpement",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ird.fr/hapex/",
    },
  ],
})
