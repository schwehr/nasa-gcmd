// NASA GCMD KMS v25.5 — providers: EPA/EEC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b4b7fb0-ec00-40c1-8c7e-b9b94df13944",
  scheme: "providers",
  pref_label: "EPA/EEC",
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
      text: "Environmental Explorer's Club, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/kids/",
    },
  ],
})
