// NASA GCMD KMS v25.5 — providers: UNIV-UMR/CNRS-EDB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "642f1f2a-4b81-4c4d-8261-d2ac91af8e29",
  scheme: "providers",
  pref_label: "UNIV-UMR/CNRS-EDB",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratoire Evolution et Diversite Biologique, CNRS/Universite de la Mediterranee",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.edb.ups-tlse.fr/",
    },
  ],
})
