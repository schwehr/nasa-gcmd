// NASA GCMD KMS v25.5 — providers: NO/NPCA/SOE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a067d167-0af9-48a0-9130-aa8386c6b257",
  scheme: "providers",
  pref_label: "NO/NPCA/SOE",
  definition: "Summary Provided by:http://www.sft.no/aktuelt____29292.aspx",
  broader: ["1fd46455-75d7-477e-b7df-6a343c068d47"],
  alt_labels: [
    {
      lang: "en",
      text: "State of the Environment, Norwegian Pollution Control Authority, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.environment.no/",
    },
  ],
})
