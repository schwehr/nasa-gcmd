// NASA GCMD KMS v25.5 — providers: AVISO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9924922a-6884-4a9c-9024-f4ed5e638567",
  scheme: "providers",
  pref_label: "AVISO",
  definition: |||-
    Aviso distributes satellite altimetry data from Topex/Poseidon, Jason-1, ERS-1 and ERS-2, and
    EnviSat, and Doris precise orbit determination and positioning products.      These data are
    used to study ocean dynamics and geophysics in many applications, including climate prediction,
    monitoring of mean sea level, global warming, El Ni?o and La Ni?a events, marine currents and
    ocean circulation, and tide, wind, wave and marine meteorology models.When delivered in
    near-real time, these data form the basis for operational oceanography-in other words, ocean
    monitoring and prediction, particularly within the framework of the Godae program and the
    Mercator project.      Aviso User Services      CLS/DOS, 8-10 rue Herms,Parc Technologique du
    CanalF-31526 Ramonville St-Agne, Francetel. (+33)(0)5 61 39 47 80fax (+33)(0)5 61 39 37
    82http://www.aviso.oceanobs.com/      [Summary provided by Aviso User Services]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Archiving, Validation and Interpretation of Satellite Oceanographic Data",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aviso.oceanobs.com/",
    },
  ],
})
