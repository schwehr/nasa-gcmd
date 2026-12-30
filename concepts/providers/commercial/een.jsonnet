// NASA GCMD KMS v25.5 — providers: EEN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1fc5cab-0a0e-4b16-bb6a-417f8b42d999",
  scheme: "providers",
  pref_label: "EEN",
  definition: |||-
    The mission of the Emergency Email Network is to provide notification tocitizens of local,
    regional, national and international emergencies utilizingthe Internet and electronic mail
    (email) in a secure and expedient manner.Website: http://www.emergencyemailnetwork.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Emergency Email Network, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.emergencyemailnetwork.com/",
    },
  ],
})
