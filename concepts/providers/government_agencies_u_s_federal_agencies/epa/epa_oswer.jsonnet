// NASA GCMD KMS v25.5 — providers: EPA/OSWER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb2b14df-cb8b-4f1f-a9e2-aab45c12e48a",
  scheme: "providers",
  pref_label: "EPA/OSWER",
  definition: |||-
    The EPA's Office of Solid Waste and Emergency Response (OSWER)provides policy, guidance and
    direction for the Agency's solid wasteand emergency response programs. We develop guidelines for
    the landdisposal of hazardous waste and underground storage tanks. We providetechnical
    assistance to all levels of government to establish safepractices in waste management. We
    administer the Brownfields programwhich supports state and local governments in redeveloping and
    reusingpotentially contaminated sites. We also manage the Superfund programto respond to
    abandoned and active hazardous waste sites andaccidental oil and chemical releases as well as
    encourage innovativetechnologies to address contaminated soil and groundwater.Website:
    'http://www.epa.gov/oswer/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Solid Waste and Emergency Response, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/oswer/",
    },
  ],
})
