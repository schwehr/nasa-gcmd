// NASA GCMD KMS v25.5 — providers: IL/DNR/WS/STATECLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77919214-d311-4511-8550-fb5be78bc8a7",
  scheme: "providers",
  pref_label: "IL/DNR/WS/STATECLIM",
  definition: |||-
    The Illinois State Climatologist Office provides users withclimate data for the state of
    Illinois. Their goal is to advancethe use of climate information for the economic
    andenvironmental benefit of Illinois through applied research andinformation services.Website:
    'http://www.sws.uiuc.edu/atmos/statecli/'
  |||,
  broader: ["11680a6f-9e00-4dc9-97ac-f1e28b6de43d"],
  alt_labels: [
    {
      lang: "en",
      text: "State Climatologist Office, Water Survey, Dept. of Natural Resources, Illinois",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sws.uiuc.edu/atmos/statecli/",
    },
  ],
})
