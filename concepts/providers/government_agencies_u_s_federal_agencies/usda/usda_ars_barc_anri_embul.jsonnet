// NASA GCMD KMS v25.5 — providers: USDA/ARS/BARC/ANRI/EMBUL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ada89bde-e8c7-4e57-95d7-27972749abab",
  scheme: "providers",
  pref_label: "USDA/ARS/BARC/ANRI/EMBUL",
  definition: |||-
    The USDA Environmental Quality Laboratory has a diverse research team examiningthe fundamental
    environmental processes  that allow farmers and ag-industry toprotect  our natural resources and
    maintain the safety  and productivity of ourfood supply.This research is accomplished by
    examining and developing new theories aboutprocesses and mechanisms controlling the fate and
    transport of nutrients,agrochemicals, and other potential pollutants.Website:
    'http://www.barc.usda.gov/anri/eql/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Management & ByProduct Laboratory, Animal and Natural Resources Institute,  USDA-ARS/BARC",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ars.usda.gov/main/site_main.htm?modecode=12-65-50-00",
    },
  ],
})
