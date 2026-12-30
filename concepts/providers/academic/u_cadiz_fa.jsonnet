// NASA GCMD KMS v25.5 — providers: U-CADIZ/FA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6444b209-228f-457c-ad4f-6f7d1205816d",
  scheme: "providers",
  pref_label: "U-CADIZ/FA",
  definition: |||-
    Summary Provided
    By:http://translate.google.com/translate?hl=en&sl=es&u=http://www2.uca.es/dept/fisica_aplicada/&sa=X&oi=translate&resnum=1&ct=result&prev=/search%3Fq%3D%2BDepartamento%2BFisica%2BAplicada,%2BUniversidad%2Bde%2BCadiz%26hl%3Den%26sa%3DG
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Departamento Fisica Aplicada, Universidad de Cadiz",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uca.es/dept/fisica_aplicada/",
    },
  ],
})
