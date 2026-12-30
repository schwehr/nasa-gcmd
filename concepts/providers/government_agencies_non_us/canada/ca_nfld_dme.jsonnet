// NASA GCMD KMS v25.5 — providers: CA/NFLD/DME
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3796e3d4-282e-4d2c-9bd6-4f69acea7ea8",
  scheme: "providers",
  pref_label: "CA/NFLD/DME",
  definition: |||-
    'http://www.gov.nf.ca/mines&en/'The Department of Mines and Energy is responsible for the
    managementof the Province's mineral and energy resources. The Departmentoperates under two main
    program areas: Mineral Resource Management andPetroleum and Energy Resource Management. The
    mandate of theDepartment is the timely development of projects, acheiving thehighest level of
    employment for the citizens of Newfoundland andLabrador, and the greatest range of opportunities
    for business in ourProvince. A key objective is to create integrated mining and
    energyindustries; and, to maximize Provincial revenues from these resources,consistent with
    policies that are fair to developers and which lead toa continuation of high levels of
    exploration and development
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Mines and Energy, Newfoundland and Labrador, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.nl.ca/nr/",
    },
  ],
})
