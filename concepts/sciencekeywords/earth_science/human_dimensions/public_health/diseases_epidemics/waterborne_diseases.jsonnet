// NASA GCMD KMS v25.5 — sciencekeywords: WATERBORNE DISEASES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68447296-6019-453b-9684-3cd3ff1530c9",
  scheme: "sciencekeywords",
  pref_label: "WATERBORNE DISEASES",
  created: "2019-07-15",
  reference: "Adapted from the National Institute of Environmental Health Sciences (https://www.niehs.nih.gov/research/programs/geh/climatechange/health_impacts/waterborne_diseases/index.cfm) and the World Health Organization (https://www.who.int/sustainable-development/housing/health-risks/waterborne-disease/en/)",
  definition: |||-
    Diseases caused by consuming water that contains harmfulmicroorganisms, biotoxins, or toxic
    contaminants. Examples includecholera, schistosomiasis, and other gastrointestinal
    problems.Waterborne diseases are often the result of unsafe sanitation practicesor a breakdown
    in infrastructure that can be a result of or exacerbatedby various natural hazards, such as
    flood or drought.
  |||,
  broader: ["7d59f070-ccac-4a90-815b-edfca521779b"],
  alt_labels: [
    {
      lang: "en",
      text: "WATERBORNE ILLNESSES",
    },
    {
      lang: "en",
      text: "WATERBORNE INFECTIONS",
    },
  ],
})
