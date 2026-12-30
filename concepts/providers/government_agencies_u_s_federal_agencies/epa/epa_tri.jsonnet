// NASA GCMD KMS v25.5 — providers: EPA/TRI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58063304-ffcf-4c7c-b357-757a8ce92418",
  scheme: "providers",
  pref_label: "EPA/TRI",
  definition: |||-
    The Toxics Release Inventory (TRI) is a publicly available EPAdatabase that contains information
    on toxic chemical releases andother waste management activities reported annually by certain
    coveredindustry groups as well as federal facilities. This inventory wasestablished under the
    Emergency Planning and Community Right-to-KnowAct of 1986 (EPCRA) and expanded by the Pollution
    Prevention Act of1990.Website: 'http://www.epa.gov/tri/index.htm'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Toxics Release Inventory, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/tri/index.htm",
    },
  ],
})
