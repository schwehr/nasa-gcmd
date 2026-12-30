// NASA GCMD KMS v25.5 — providers: IEO/CEDO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fba91554-27a6-4ed6-89c7-edff4f81f450",
  scheme: "providers",
  pref_label: "IEO/CEDO",
  definition: |||-
    The Spanish Oceanographic Data Centre is a small unit of the SpanishOceanographic Institute
    responsible for compiling, storing and distributingdata produced by the different research areas
    of the Institute.Contact:Centro Espanol de Datos OceanograficosInstituto Espanol de
    OceanografiaAvda. de Brasil, No 31.28020 MadridEspanaTel: 5974443Tlx: 44460Fax: 5974770
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Centro Espanol de Datos Oceanograficos, Instituto Espanol de Oceanografia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ieo.es/",
    },
  ],
})
