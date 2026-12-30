// NASA GCMD KMS v25.5 — providers: BR/INPE/CPTEC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6329894-34cd-4453-8327-0dd56cb8ccba",
  scheme: "providers",
  pref_label: "BR/INPE/CPTEC",
  modified: "2017-05-08 08:27:02.0",
  definition: |||-
    The Center for Weather Forecasts and Climate Studies - CPTEC - of theNational Institute for
    Space Research (INPE) is the gateway of Brazil tohigh quality meteorological forecasts. The
    Center`s supercomputer SX-3/12R,manufactured by NEC Corporation of Japan, has the capacity to
    process upto 3.2 billion floating point arithmetic operations per second. With this itis
    possible to use numerical models for simulations of weather and climate,utilizing atmospheric
    and oceanic information from the whole globe. Theresults of this objective technique are
    reliable weather and climateforecasts for the whole country.CPTEC address: Centro de Previsco de
    Tempo e Estudos Climaticos Rodovia Presidente Dutra, km 40 SPRJ 12630-000, Cachoeira Paulista -
    SP, BrasilPhone: + 55 - 12 - 560-8400FAX: + 55 - 12 - 561-2835CPTEC is also on the World Wide
    Web.Link to: 'http://www.cptec.inpe.br/'Revision_Date: 1998-07-21IDN_Node: BRAZIL/INPE
  |||,
  broader: ["6f9f0835-60f1-488b-b36a-459849fbf309"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Weather Forecasting and Climate Studies, National Institute for Space Research, Brazil",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cptec.inpe.br/",
    },
  ],
})
