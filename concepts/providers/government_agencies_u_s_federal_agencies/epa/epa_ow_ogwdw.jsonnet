// NASA GCMD KMS v25.5 — providers: EPA/OW/OGWDW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7acb2ceb-bd11-477f-a7d0-349dcef449c8",
  scheme: "providers",
  pref_label: "EPA/OW/OGWDW",
  definition: |||-
    The Office of Ground Water and Drinking Water (OGWDW), together withstates, tribes, and its many
    partners, protects public health byensuring safe drinking water and protecting ground water.
    OGWDW, alongwith EPA's ten regional drinking water programs, overseesimplementation of the Safe
    Drinking Water Act, which is the nationallaw safeguarding tap water in America.Website:
    'http://www.epa.gov/safewater/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Ground Water and Drinking Water, Office of Water, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/safewater/",
    },
  ],
})
