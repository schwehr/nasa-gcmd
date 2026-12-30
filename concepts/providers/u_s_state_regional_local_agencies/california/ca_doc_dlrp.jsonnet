// NASA GCMD KMS v25.5 — providers: CA/DOC/DLRP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e2117b3c-f936-41e0-8757-9c7ae0d3ac4e",
  scheme: "providers",
  pref_label: "CA/DOC/DLRP",
  definition: |||-
    The California Division of Land Resource Protection providesinformation to guide land use
    planning decisions and programs inCalifornia that allow agricultural and open space landowners
    tovoluntarily protect their land.Website: 'http://www.consrv.ca.gov/dlrp/'
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Land Resource Protection, Dept of Conservation, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.consrv.ca.gov/dlrp/",
    },
  ],
})
