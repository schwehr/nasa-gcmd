// NASA GCMD KMS v25.5 — providers: ES/CSIC/MNCN/DBB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f201cc1-320a-41d3-a7e9-5ec2281ed01e",
  scheme: "providers",
  pref_label: "ES/CSIC/MNCN/DBB",
  definition: |||-
    The National Museum of Natural Sciences is a pioneering centerin our country in the research and
    popularization of ournational heritage. The main objectives of the Research Divisionare to
    describe the many forms of biological and geologicaldiversity on our planet, and in the
    Iberian-Balearic region inparticular; to study the various processes that generate, shapeand
    maintain this biodiversity; and to promote its conservation.Within the MNCN, the Department of
    of Biodiversity andEvolutionary Biology has the greatest number of researchers.Research
    investigation centers mainly on Systematics andBiodiversity, in a broad sense, and embraces
    faunisticdiversity, taxonomy, biological cycles, biogeography, phylogeny,speciation patterns and
    geographic patterns of diversity.Many diverse animal groups are studied: among
    vertebrates,mainly fish and amphibians; among invertebrates, turbellarians,earthworms,
    nematodes, insects (coleopterans, mallophaga,hymenopterans, odonatans), crustaceans from caves
    and franticwaters, aquatic mites and mollusks.Website:
    'http://www.fauna-iberica.mncn.csic.es/'[Summary provided by the National Museum of Natural
    Sciences]
  |||,
  broader: ["54a4e2b5-cf27-47e5-9285-4ca1ee4b20a2"],
  alt_labels: [
    {
      lang: "en",
      text: "Departamento de Biodiversidad y Biologia Evolutiva, Museo Nacional de Ciencias Naturales, Consejo Superior de Investigaciones Cientificas, Espana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fauna-iberica.mncn.csic.es/",
    },
  ],
})
