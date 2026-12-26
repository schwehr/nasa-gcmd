// NASA GCMD KMS v25.5 — providers: CICT/LB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48622382-6f10-42b0-b196-48e1a40f11ee",
  scheme: "providers",
  pref_label: "CICT/LB",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratoire de Bacteriologie, Centre Interuniversitarie de Calcul de Toulouse",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bacterio.cict.fr/",
    },
  ],
})
