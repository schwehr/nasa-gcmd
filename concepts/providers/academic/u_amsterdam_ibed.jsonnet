// NASA GCMD KMS v25.5 — providers: U-AMSTERDAM/IBED
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5db2b26a-604e-4dd6-a4e7-a300317bbd58",
  scheme: "providers",
  pref_label: "U-AMSTERDAM/IBED",
  definition: |||-
    The University of Amsterdam Institute for Biodiversity and Ecosystem Dynamics(IBED) was founded
    in 2000 by the Faculty of Science as a response to some ofthe major challenges to modern
    science. These challenges are to understandman-made as well as natural global change and their
    impact on biodiversity.Research of IBED comprises three fully integrated fundamental
    themes:Theme 1: Dynamics of BiodiversityTheme 2: Abiotic Ecosystem ProcessesTheme 3: Ecosystem
    DynamicsWebsite: 'http://www.science.uva.nl/ibed/'[Summary provided by the University of
    Amsterdam.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Biodiversity and Ecosystem Dynamics, University of Amsterdam",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.science.uva.nl/ibed/",
    },
  ],
})
