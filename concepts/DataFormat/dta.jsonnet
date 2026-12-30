// NASA GCMD KMS v25.5 — DataFormat: DTA
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "61225045-76c9-439f-a44b-b5c1a26635f1",
  scheme: "DataFormat",
  pref_label: "DTA",
  created: "2019-10-28",
  modified: "2022-08-10 09:39:21.0",
  reference: "https://docs.trifacta.com/display/SS/State+Data+Type",
  definition: |||-
    State data type is applied to data that uses the full names or the two-letter abbreviations for
    states in the United States.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "State Data Format",
      category: "primary",
    },
  ],
})
