// NASA GCMD KMS v25.5 — providers: SR/SRCC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b37335ba-934a-4545-aaac-78054f7a7443",
  scheme: "providers",
  pref_label: "SR/SRCC",
  definition: |||-
    The Southern Regional Climate Center is a partner of thenational climate service program that
    includes the NationalClimatic Data Center, Regional Climate Centers, and StateClimate offices.
    The center provides climate data and products,climate monitoring and assessment services,
    educationalresources and weather and climate information and links. Userscan also access
    numerous climatic data and products.Website: 'http://www.srcc.lsu.edu/'
  |||,
  broader: ["592c9ac4-74d9-495a-8736-f4d0e4dc3a2b"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern Region Climate Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.srcc.lsu.edu/",
    },
  ],
})
