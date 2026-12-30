// NASA GCMD KMS v25.5 — providers: EPA/ORP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c613103c-2c64-4978-8d08-3de3c1cb68b1",
  scheme: "providers",
  pref_label: "EPA/ORP",
  definition: |||-
    EPA's Agency-wide Radiation Protection Program comprises severalgroups of individual projects
    and issue-specific programs:-Waste Management-Naturally Occurring Radiation-EPA and Interagency
    Cleanup-Federal Guidance-Air-Water-Emergency ResponseWebsite:
    'http://www.epa.gov/radiation/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Radiation Programs, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/radiation/",
    },
  ],
})
