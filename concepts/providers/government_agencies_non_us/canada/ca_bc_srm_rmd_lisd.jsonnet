// NASA GCMD KMS v25.5 — providers: CA/BC/SRM/RMD/LISD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d3aa236-0a6b-4446-8aeb-174310c311e4",
  scheme: "providers",
  pref_label: "CA/BC/SRM/RMD/LISD",
  definition: |||-
    The Resource Management Division is responsible for the development andcompletion of strategic
    land and coastal plans that guide the sustainableeconomic development of British Columbia's land
    and resources.The division has four Service Centres - one in Victoria and three inBritish
    Columbia' regions.[From the RMD Home Page]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Land Information Services Division, Resource Management Division, Ministry of Sustainable Resource Management, British Columbia, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.bc.ca/",
    },
  ],
})
