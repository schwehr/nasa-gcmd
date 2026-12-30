// NASA GCMD KMS v25.5 — providers: CA/BC/SRM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dfc5e9fa-5b61-4a55-b560-1fc999b1b0c4",
  scheme: "providers",
  pref_label: "CA/BC/SRM",
  definition: |||-
    Ministry of Sustainable Resource Management, is the lead provincial agencyresponsible for
    planning, policies and resource information in support of thesustainable economic development of
    Crown land, water and resources.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Ministry of Sustainable Resource Management, British Columbia, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.bc.ca/",
    },
  ],
})
