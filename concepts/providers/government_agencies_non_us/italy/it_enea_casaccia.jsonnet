// NASA GCMD KMS v25.5 — providers: IT/ENEA/CASACCIA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a6be5e75-a6ec-4cef-9f98-826fdcf2f34d",
  scheme: "providers",
  pref_label: "IT/ENEA/CASACCIA",
  definition: |||-
    ENEA is a public agency operating in the fields of energy, the environment and new technologies
    to support Country's competitiveness and sustainable development.Summary provided by
    http://www.enea.it/com/ingl/default.htm
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Ente per le Nuove tecnologie, l'Energia e l'Ambiente, Centro Della Casaccia, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.casaccia.enea.it/",
    },
  ],
})
