// NASA GCMD KMS v25.5 — providers: IOF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9531c9ff-075a-4889-b787-234626b4cd8a",
  scheme: "providers",
  pref_label: "IOF",
  definition: |||-
    The Institute of Oceanography and Fisheries (IOF) was established in 1930 forresearch in
    oceanography and fisheries. IOF's Data Centre has a data basecontaining  hydrological, currents,
    wave, sea level, biological and fisheriesdata. The function of the data centre is to compute,
    process, classify, storeand disseminate data to IOF researchers.Contact:Institute of
    Oceanography and FisheriesVlado DadicIOF Data ManagerMestrovicevo Setaliste 63Split
    58000CROATIATel: 38 (58) 46-688Fax: 38 (58) 46-593
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Oceanography and Fisheries",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.izor.hr/",
    },
  ],
})
