// NASA GCMD KMS v25.5 — providers: MUN/COMPUTING
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae1284a9-9f64-4fc1-8782-8edf5d154157",
  scheme: "providers",
  pref_label: "MUN/COMPUTING",
  definition: |||-
    Please follow the data center link for additional
    information:http://dogsbody.psych.mun.ca/ipy/IPY/Welcome.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Computing Center, Memorial University of Newfoundland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://dogsbody.psych.mun.ca/ipy/IPY/Welcome.html",
    },
  ],
})
