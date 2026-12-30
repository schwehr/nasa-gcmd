// NASA GCMD KMS v25.5 — providers: ES/CSIC/MNCN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59628307-4616-40ea-b437-9a7804b3332b",
  scheme: "providers",
  pref_label: "ES/CSIC/MNCN",
  definition: |||-
    The National Museum of Natural Sciences is a unique institution within theSuperior Council of
    Scientific Investigations CSIC (Consejo Superior deInvestigaciones Cientificas) that not only
    carries out cutting edge scientificresearch and manages an important collection of specimens, it
    also developsactivities and educational activities directed toward the general public.The common
    objective of all the Museum's activities is to promote a morecomplete knowledge of the
    biodiversity of the natural world; knowledge that isessential for the conservation of our
    environment. The Museum disseminates thisknowledge in hopes to improve the community's
    understanding of science and toincrease its appreciation for the richness of our natural
    heritage.Website: 'http://www.mncn.csic.es/'[Summary provided by the National Museum of Natural
    Sciences]
  |||,
  broader: ["54a4e2b5-cf27-47e5-9285-4ca1ee4b20a2"],
  alt_labels: [
    {
      lang: "en",
      text: "Museo Nacional de Ciencias Naturales, Consejo Superior de Investigaciones Cientificas, Espana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mncn.csic.es",
    },
  ],
})
