// NASA GCMD KMS v25.5 — providers: FR/CNRS/CEBC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed5f65d8-b5a3-47a3-9a96-2d4461aaea16",
  scheme: "providers",
  pref_label: "FR/CNRS/CEBC",
  definition: |||-
    Mission:  To further knowledge of the ecology of wild marine and terrestrial vertebrates and
    understand the causes of changes in their populations.- explain adaptive strategies used by
    individuals to maximise reproduction, and their relationship to resource acquisition and
    allocation strategies- monitor long-term trends in populations and understand the mechanisms
    involved, both natural (e.g. environmental variability) and anthropogenic
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre d'Etudes Biologiques de ChIzé, Centre National de la Recherche Scientifique, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cebc.cnrs.fr/GB_index.htm",
    },
  ],
})
