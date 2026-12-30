// NASA GCMD KMS v25.5 — providers: POLIMI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4b4077d-6649-400d-a3de-35d11304bb3f",
  scheme: "providers",
  pref_label: "POLIMI",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Politecnico di Milano, Dipartimento di Ingegneria Aerospaziale, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.polimi.it/",
    },
  ],
})
