// NASA GCMD KMS v25.5 — providers: UNIV-PARIS/CCR/LBCM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed089d91-ab36-4907-9267-3d4ea33c4945",
  scheme: "providers",
  pref_label: "UNIV-PARIS/CCR/LBCM",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratoire de Biogeochimie et Chimie Marine, Centre de Calcul Recherche et Reseau Jussieu, Universite Pierre et Marie Curie (Paris VI)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ccr.jussieu.fr/",
    },
  ],
})
