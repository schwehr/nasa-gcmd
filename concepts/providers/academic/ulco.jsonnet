// NASA GCMD KMS v25.5 — providers: ULCO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "287527e3-6316-4197-ac89-aea2247f540c",
  scheme: "providers",
  pref_label: "ULCO",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Université Littoral - Côte d'Opale",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.univ-littoral.fr/",
    },
  ],
})
