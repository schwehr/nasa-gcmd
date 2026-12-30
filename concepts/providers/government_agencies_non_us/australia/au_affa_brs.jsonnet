// NASA GCMD KMS v25.5 — providers: AU/AFFA/BRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25665b86-e8b1-4d85-b4f7-de7a807ec1c4",
  scheme: "providers",
  pref_label: "AU/AFFA/BRS",
  definition: |||-
    The Bureau of Rural Sciences (BRS) is a scientific agency withinthe department of Agriculture,
    Fisheries and Forestry -Australia (AFFA). At the interface between science and policy,BRS is an
    essential part of the Government's capacity forintegrated evidence-based policy development. BRS
    providesscientific advice to government in support of more profitable,competitive and
    sustainable, Australian agricultural, food,fisheries and forestry industries and enhancing the
    naturalresource base to achieve greater national wealth and strongerrural and regional
    communities.Website: 'http://www.brs.gov.au/'[Summary provided by the Australian Government
    Department ofAgriculture, Fisheries and Forestry]
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Bureau of Rural Sciences, Department of Agriculture, Fisheries and Forestry, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.brs.gov.au",
    },
  ],
})
