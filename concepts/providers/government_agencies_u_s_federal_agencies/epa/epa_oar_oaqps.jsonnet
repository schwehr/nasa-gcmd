// NASA GCMD KMS v25.5 — providers: EPA/OAR/OAQPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8fa5d526-dfa0-42c6-b564-c6d6b9178a49",
  scheme: "providers",
  pref_label: "EPA/OAR/OAQPS",
  definition: |||-
    Our MissionThe mission of the Environmental Protection Agency is to protect human health and the
    environment. Since 1970, EPA has been working for a cleaner, healthier environment for the
    American people. View the Agency's complete strategic plan, annual report, and policy
    resources.Summary provided by http://www.epa.gov/epahome/aboutepa.htm
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Air Quality Planning and Standards, Office of Air and Radiation, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/oar/oaqps/",
    },
  ],
})
