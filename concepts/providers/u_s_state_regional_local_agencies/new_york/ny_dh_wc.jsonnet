// NASA GCMD KMS v25.5 — providers: NY/DH/WC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "549c388e-250b-4336-b3c8-30eb1cce3e75",
  scheme: "providers",
  pref_label: "NY/DH/WC",
  definition: |||-
    Wadsworth Center, the most comprehensive state health laboratoryin the country, is dedicated to
    science in the pursuit ofhealth. It fulfills its mission of protecting and promoting thehealth
    of New Yorkers through analysis, research and education.As a public health laboratory, Wadsworth
    conducts programs incomprehensive clinical and environmental laboratory evaluationand
    accreditation. Among the direct analytical servicesperformed are screening of newborns for
    inherited metabolicdisease; diagnostic detection and reference services for suchlife-threatening
    diseases as HIV and TB; and diagnostic testingrelated to communicable disease outbreaks.
    Evaluation ofdrinking water quality; assessment of pollutants and toxiceffects on state
    residents; and surveillance of radioactiveemissions are additional functions.Website:
    'http://www.wadsworth.org/'[Summary provided by the Wadsworth Center]
  |||,
  broader: ["eec285a7-1aeb-448c-9dfe-50912cd30e3e"],
  alt_labels: [
    {
      lang: "en",
      text: "Wadsworth Center, Department of Health, New York",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wadsworth.org/",
    },
  ],
})
