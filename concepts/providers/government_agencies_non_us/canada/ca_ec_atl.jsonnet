// NASA GCMD KMS v25.5 — providers: CA/EC/ATL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ddb99062-0cb4-4245-bfe7-b30b21888c17",
  scheme: "providers",
  pref_label: "CA/EC/ATL",
  definition: |||-
    Welcome to our region which consists of the provinces of Nova Scotia, New Brunswick, Prince
    Edward Island and Newfoundland & Labrador.This web site provides information about weather and
    meteorology, climate change, nature and wildlife conservation, environmental protection, and
    other environmental matters important to Atlantic Canadians. Summary Provided
    By:http://www.atl.ec.gc.ca/index_e.html
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantic Region, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.atl.ec.gc.ca/",
    },
  ],
})
