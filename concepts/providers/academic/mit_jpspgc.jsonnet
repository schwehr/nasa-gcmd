// NASA GCMD KMS v25.5 — providers: MIT/JPSPGC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ff815ec-22eb-4390-916d-b70f6e95d49d",
  scheme: "providers",
  pref_label: "MIT/JPSPGC",
  definition: |||-
    The MIT Joint Program on the Science and Policy of Global Change work is focused on the
    integration of natural and social science aspects of the climateissue, to produce analyses
    relevant to ongoing national and internationaldiscussions. Cooperative efforts engage the
    Program with leading researchinstitutions and non-profit organizations worldwide. Financial
    support isprovided by and international group of sponsors from government
    organizations,foundations, and industry. The Program's cornerstone is the MIT INTEGRATED GLOBAL
    SYSTEM MODEL (IGSM) ofeconomic and environmental change. The IGSM is a comprehensive research
    toolfor analyzing potential anthropogenic global climate change and its social andenvironmental
    consequences. The IGSM includes consideration of climate science,technical change, and economic
    and social science, in an interacting set ofcomputer models designed for study of the
    sensitivities and uncertainties thatare crucial to policy evaluation.Website:
    'http://web.mit.edu/globalchange/www/'[Summary provided by MIT.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Program on the Science and Policy of Global Change, Massachusetts Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://web.mit.edu/globalchange/www/",
    },
  ],
})
