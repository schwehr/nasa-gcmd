// NASA GCMD KMS v25.5 — sciencekeywords: FOODBORNE DISEASES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "007eeff3-1c96-4b54-aa35-2de5ebb9971a",
  scheme: "sciencekeywords",
  pref_label: "FOODBORNE DISEASES",
  created: "2019-07-15",
  reference: "USGCRP Glossary (https://health2016.globalchange.gov/glossary-and-acronyms#letter-f)",
  definition: |||-
    Illness or disease caused by consumption of foods or drinkscontaminated with biological or
    chemical toxins or pathogens, includingdisease-causing microbes or toxic chemicals.
  |||,
  broader: ["7d59f070-ccac-4a90-815b-edfca521779b"],
  alt_labels: [
    {
      lang: "en",
      text: "FOODBORNE ILLNESSES",
    },
    {
      lang: "en",
      text: "FOODBORNE INFECTIONS",
    },
  ],
})
