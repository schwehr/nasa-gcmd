// NASA GCMD KMS v25.5 — providers: EHH/FAMV/UEH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f967f4f8-63fe-4edb-8f24-fbb255ff8eda",
  scheme: "providers",
  pref_label: "EHH/FAMV/UEH",
  modified: "2016-10-21 10:45:25.0",
  definition: |||-
    There are several topics that could be discussed on this page of our web site. We may provide
    the history of the school and discuss how we have developed into one of the leading educational
    institutions. Another area of interest is our philosophy and mission for the education of
    children.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Erik L Ekman Herbarium, Faculte dAgronomie et de Medecine Veterinaire, Universite d'Etat d'Haiti",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.umce.ca/cours/martin/herbier_ekman/Ekman_Herbarium.htm",
    },
  ],
})
