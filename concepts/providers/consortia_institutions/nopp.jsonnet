// NASA GCMD KMS v25.5 — providers: NOPP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3312a071-b4f7-453b-a84f-ced5cb38275d",
  scheme: "providers",
  pref_label: "NOPP",
  definition: |||-
    The National Oceanographic Partnership Program (NOPP) is a collaboration of fifteen federal
    agencies to provide leadership and coordination of national oceanographic research and education
    initiatives. Summary Provided by:http://www.nopp.org/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanographic Partnership Program",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nopp.org/",
    },
  ],
})
