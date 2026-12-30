// NASA GCMD KMS v25.5 — providers: LAVAL/BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a1e32b8-2c42-405d-aafe-44716f41cb03",
  scheme: "providers",
  pref_label: "LAVAL/BIO",
  definition: |||-
    Today, the department of Biology at Laval University comprises of  22professors that are
    involved in 5 research centers; the Centre d etudesnordiques (CEN), the Centre
    Interuniversitaire de recherche sur le saumonAtlantique (CIRSA), the Laboratoire regional des
    sciences aquatiques (LARSA),the Centre de Recherche en Biologie Forestiere (CRBF) and the
    Groupeinter-institutionnel de recherches oceanographiques du Quebec (Quebec-Oceanpreviously
    GIROQ).Website: 'http://www.bio.ulaval.ca/en/accueil.aspx?tabindex=0&tabid=59'[Summary provided
    by Laval University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Biology, Laval University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bio.ulaval.ca/",
    },
  ],
})
