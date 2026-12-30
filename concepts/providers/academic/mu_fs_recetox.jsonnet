// NASA GCMD KMS v25.5 — providers: MU/FS/RECETOX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6063d681-5934-4229-b6fe-2b7fc18c90a5",
  scheme: "providers",
  pref_label: "MU/FS/RECETOX",
  definition: |||-
    Research Centre for Toxic Compounds in the Environment is an independent department at Faculty
    of Science, Masaryk University, with its own research and development, educational programmes
    and expert activities within the field of environmental contamination. The Centre focuses on
    persistent organic pollutants (POPs), polar organic compounds, toxic metals and their species
    and natural toxins - cyanotoxins.The Research Centre is formed by research divisions, service
    laboratories and technology-transfer centres:	•	Environmental chemistry and modelling	•
    Ecotoxicology and risk assessment	•	Trace laboratory	•	Laboratory of data analyses[Summary
    provided by Masaryk University, Faculty of Science, Research Centre for Toxic Compounds in the
    Environment]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Centre for Toxic Compounds in the Environment, Faculty of Science, Masaryk University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.recetox.muni.cz/",
    },
  ],
})
