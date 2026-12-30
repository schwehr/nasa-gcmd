// NASA GCMD KMS v25.5 — providers: USDA/ERS/ESS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8cb10f39-12f1-49ce-8ce1-2952754c0b97",
  scheme: "providers",
  pref_label: "USDA/ERS/ESS",
  definition: |||-
    The USDA Economics and Statistics System contains nearly 300 reports anddatasets from the
    economics agencies of the U.S. Department of Agriculture.These materials cover U.S. and
    international agriculture and related topics.Most reports are text files that contain
    time-sensitive information. Most datasets are in spreadsheet format and include time-series data
    that are updatedyearly. See help for more introductory system information.Website:
    'http://usda.mannlib.cornell.edu/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Economics and Statistics System, Economic Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://usda.mannlib.cornell.edu/",
    },
  ],
})
