// NASA GCMD KMS v25.5 — providers: NO/NMDC/IMR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c0f4a9c-b503-4943-89a7-d2d0e4d40a0c",
  scheme: "providers",
  pref_label: "NO/NMDC/IMR",
  definition: |||-
    The Institute of Marine Research (IMR) is Norway's largestresearch institution in its main areas
    of interest: marineresources, marine environment, and aquaculture. IMR has over 500employees.
    This makes it one of the largest research institutesin the world in this area. It is an
    international leader inseveral areas of marine research. IMR is the research branch ofthe
    Ministry of Fisheries.The Core areas of research at the Institute of Marine Researchare marine
    resources, marine environment, and aquaculture.The main goal of IMR is to provide scientific
    advice togovernment agencies, industry and other civic institutions onissues relating to marine
    science.Website: 'http://www.imr.no/'[Summary provided by IMR.]
  |||,
  broader: ["1fd46455-75d7-477e-b7df-6a343c068d47"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Marine Research, Norwegian Marine Data Centre, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.imr.no",
    },
  ],
})
