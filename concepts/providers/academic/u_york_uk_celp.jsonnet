// NASA GCMD KMS v25.5 — providers: U-YORK-UK/CELP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d71416c5-f58c-4ac2-a6e8-85f1f2bbf51a",
  scheme: "providers",
  pref_label: "U-YORK-UK/CELP",
  definition: |||-
    The University of York Centre for Ecology Law and Policy (CELP) links thedepartments of
    Environment, Politics and Social Policy at the University ofYork.CELP conducts interdisciplinary
    research on the environment. The aim is tointegrate the disciplines of ecology, law and policy
    in order to reach a betterunderstanding of how society and the environment interact.Website:
    'http://www.york.ac.uk/res/celp/'[Summary provided by the University of York.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre for Ecology, Law and Policy, The University of York, UK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.york.ac.uk/res/celp/",
    },
  ],
})
