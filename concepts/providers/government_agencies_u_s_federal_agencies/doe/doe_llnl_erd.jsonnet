// NASA GCMD KMS v25.5 — providers: DOE/LLNL/ERD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "12b7612b-d08d-466c-8b08-9f108ca7a132",
  scheme: "providers",
  pref_label: "DOE/LLNL/ERD",
  modified: "2024-12-19 18:45:43.0",
  reference: "https://erd.llnl.gov/",
  definition: |||-
    The Environmental Restoration Division (ERD) at the Lawrence LivermoreNational Laboratory (LLNL)
    investigates and cleans up soil and groundwater contaminated by past activities of Lawrence
    Livermore and itspredecessors at its Livermore and Site 300 facilities.Our mission is to protect
    human health, the environment and thebeneficial uses of natural resources by conducting
    cost-effective,science-based, state-of-the-art environmental restoration worthy of aNational
    Laboratory.Website: https://erd.llnl.gov/[Summary provided by LLNR.]
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Restoration Division, Lawrence Livermore National Laboratory, U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://erd.llnl.gov/",
    },
  ],
})
