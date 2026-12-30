// NASA GCMD KMS v25.5 — providers: EMBRAPA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f39bac00-b827-46c3-aae2-3b98df0be0dc",
  scheme: "providers",
  pref_label: "EMBRAPA",
  definition: |||-
    From the very beginning, on April 26, 1973, Embrapa hasgenerated and recommended more than nine
    thousand technologiesfor Brazilian agriculture, reduced production costs and helpedBrazil to
    increase the offer of food while, at the same time,conserving natural resources and the
    environment and diminishingexternal dependence on technologies, basic products and
    geneticmaterials.Networking through 37 Research Centers, 3 Service Centers and 11Central
    Divisions, Embrapa is present in almost all the statesof the Union, each with its own ecological
    conditions. There are8,619 employees in Embrapa, of which 2,221 are researchers, 45%with
    master's degrees and 53% with doctoral degrees. Embrapacoordinates the National Agricultural
    Research System, whichincludes most public and private entities involved inagricultural research
    in the country.Embrapa maintains projects in International Cooperation in orderto perfect
    knowledge of technical and scientific activities orto share knowledge and technology with other
    countries.Website: 'http://www.sede.embrapa.br/'[Summary provided by Embrapa]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Empresa Brasiliera de Pesquisa Agropecuaria, Brazilian Agricultural Research Corporation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sede.embrapa.br/",
    },
  ],
})
