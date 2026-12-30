// NASA GCMD KMS v25.5 — providers: AR/CREDAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07da3912-faae-42dc-97eb-629b7ce89c30",
  scheme: "providers",
  pref_label: "AR/CREDAS",
  definition: |||-
    CREDAS - Centro Regional de Datos Satelitales (Regional Satellite Data Center)Mother Intitution:
    CONAE - Comision Nacional de Actividades Espaciales                   (Argentine Space
    Agency)Address: Paseo Colon 751         C1063ACH Buenos Aires         ArgentinaPhone:
    +54-11-4331-0074 x321FAX:   +54-11-4331-0074 x333URL:
    'http://www.conae.gov.ar/credas.html'Personnel: 7
  |||,
  broader: ["066ab675-1e7e-43e2-befe-deaaf9641ae9"],
  alt_labels: [
    {
      lang: "en",
      text: "Regional Satellite Data Center, CONAE, Argentina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.conae.gov.ar/principal.html",
    },
  ],
})
