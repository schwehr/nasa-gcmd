// NASA GCMD KMS v25.5 — providers: IPCC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3fbcf679-578f-4f06-bd33-9fac85df2c58",
  scheme: "providers",
  pref_label: "IPCC",
  definition: |||-
    The Intergovernmental Panel on Climate Change (IPCC) was establishedin 1988 by the World
    Meteorological Organization (WMO) and the UnitedNations Environment Programme (UNEP) to assess
    the availablescientific, technical, and socio-economic information in the field ofclimate
    change.The IPCC is organised into three working groups: Working Group Iconcentrates on the
    climate system, Working Group II on impacts andresponse options, and Working Group III on
    economic and socialdimensions.The IPCC released its Second Assessment Report in 1995
    andcontinues to produce Technical Papers and develop methodologies(e.g. national greenhouse gas
    inventories) for use by Parties to theClimate Change Convention. The Third Assessment Report
    will becompleted around the year 2000.The IPCC Secretariat can be contacted at:World
    Meteorogical Organization Building41 Av. Giuseppe-Motta, Case postale No. 23001211 Geneva 2,
    SwitzerlandFax: (+41 22) 733 1270IPCC Home Page:  'http://www.ipcc.ch/'IPCC Data Distribution
    Center: 'http://ipcc-ddc.cru.uea.ac.uk/'[Summary Adapted from the IPCC Home Page]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Intergovernmental Panel on Climate Change",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ipcc.ch/",
    },
  ],
})
