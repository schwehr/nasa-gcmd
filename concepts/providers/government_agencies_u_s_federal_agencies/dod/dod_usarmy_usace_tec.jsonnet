// NASA GCMD KMS v25.5 — providers: DOD/USARMY/USACE/TEC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7d1f9bd8-c6d1-442f-96bc-0360658468b0",
  scheme: "providers",
  pref_label: "DOD/USARMY/USACE/TEC",
  definition: |||-
    The Topographic Engineering Center (TEC) mission is to providethe Warfighter with a superior
    knowledge of the battlefield, andsupport the Nation's civil and environmental initiatives
    throughresearch, development, and the application of expertise in thetopographic and related
    sciences.Website: 'http://www.tec.army.mil/'[Summary provided by NOAA]
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Topographic Engineering Center, U. S. Army Corps of Engineers, U.S. Army, U. S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tec.army.mil/",
    },
  ],
})
