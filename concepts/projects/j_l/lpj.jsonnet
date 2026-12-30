// NASA GCMD KMS v25.5 — projects: LPJ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3e06da32-2340-4565-b944-d3c5141f5522",
  scheme: "projects",
  pref_label: "LPJ",
  created: "2023-11-03",
  modified: "2023-11-03 12:17:53.0",
  reference: "https://www.greencurrey.com/lpj-prosail",
  definition: |||-
    The land surface model developments and applications using Lund-Potsdam-Jena (LPJ) are used to
    support mission development, e.g., for Surface Biology and Geology, and to address scientific
    questions related to land-atmosphere exchange of carbon dioxide and methane. Within this
    project, the LPJ model is used in annual assessments of the Global Carbon Budget and Global
    Methane Budget produced by the Global Carbon Project, and near-real time data are hosted by the
    US Greenhouse Gas Center.
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "LPJ Project",
      category: "primary",
    },
  ],
})
