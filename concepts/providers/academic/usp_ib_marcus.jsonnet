// NASA GCMD KMS v25.5 — providers: USP/IB/MARCUS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07035dc8-f8aa-4baf-ac6d-8aebfc535cdc",
  scheme: "providers",
  pref_label: "USP/IB/MARCUS",
  definition: |||-
    The Department of Ecology was founded in 1977, the Institute of Biosciences at the University of
    Sao Paulo, for teachers from the Departments of Botany and Zoology. Atualmente, possui 17
    docentes que atuam em 3 grandes áreas de pesquisa: Ecologia de Paisagens e Conservação
    Biológica, Ecologia de Ecossistemas Terrestres e Aquáticos e Ecologia de Populações. Currently,
    has 17 teachers who work in 3 major areas of research: Landscapes of Ecology and Biological
    Conservation, Ecology Ecosystems of terrestrial and aquatic ecology of populations.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Departamento de Zoologia, Instituto de Biociencias, Universidade de Sao Paulo",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://marcus.ib.usp.br/",
    },
  ],
})
