// NASA GCMD KMS v25.5 — projects: ABRACOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0adad482-4712-47c7-a676-80cfbddb7c41",
  scheme: "projects",
  pref_label: "ABRACOS",
  definition: |||-
    The ABRACOS project is a collaboration between the Agencia Brasileira deCooperacao and the UK
    Overseas Development Administration. Data is madeavailable by the UK Istitute of Hydrology and
    the Instituto Nacional dePesquisas Espaciais (Brazil-INPE).Datasets relating to Climate,
    Micrometeorology, Evaporation, Physiology,Carbon Dioxide Fluxes, and Soil Physics have been
    produced by this project.The ABRACOS datasets are available via World Wide Web.Link to:
    'http://lba.cptec.inpe.br/lba/prelba/abracos/index.html'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Anglo-Brazilian Amazonian Climate Observation Study",
      category: "primary",
    },
  ],
})
