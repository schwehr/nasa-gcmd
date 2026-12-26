// NASA GCMD KMS v25.5 — providers: UAM/DB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5416a31d-4097-4dff-9661-d64d907f565f",
  scheme: "providers",
  pref_label: "UAM/DB",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Departemento de Biologia, Universidad Autonoma de Madrid",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uam.es/departamentos/ciencias/biologia/",
    },
  ],
})
