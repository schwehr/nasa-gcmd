// NASA GCMD KMS v25.5 — providers: EPA/ORD/NERL/UV-N
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f4a4842-5e2f-4d54-85d3-6574d32ffe52",
  scheme: "providers",
  pref_label: "EPA/ORD/NERL/UV-N",
  definition: |||-
    The EPA UV-Net Program operates and maintains a network of Brewerspectrophotometers throughout
    the United States which measure full-skyspectrally resolved solar radiation in the UV-B and
    UV-Abands. Irradiance and total column ozone concentrations are derivedfrom the data. The data
    are analyzed and stored in a data base fordissemination to government and non-government
    scientists andinterested parties.Fourteen of the UV monitoring sites are located in National
    Parks andare operated by National Park Service employees as part of the ParkResearch and
    Intensive Monitoring of Ecosystems Network. An additionalset of seven sites are currently
    operating in urban areas. Ultravioletsolar radiation is measured with a Brewer Mark
    IV,single-monochrometer, spectrophotometer manufactured by Kipp and Zonenof Saskatoon,
    Saskatchewan, Canada. The UV monitoring under thisprogram is coordinated with measurement
    programs of other U.S. Federalagencies through the U.S. Global Change Research Program.Website:
    'http://www.epa.gov/uvnet/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "UV-Net, National Exposure Research Laboratory, Office of Research and Development,  U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/uvnet/",
    },
  ],
})
