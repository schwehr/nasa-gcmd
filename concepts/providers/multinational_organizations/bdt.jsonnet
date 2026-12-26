// NASA GCMD KMS v25.5 — providers: BDT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81622e1e-d793-430c-a497-f01022eec58f",
  scheme: "providers",
  pref_label: "BDT",
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Base de Datos Tropical",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bdt.fat.org.br/",
    },
  ],
})
