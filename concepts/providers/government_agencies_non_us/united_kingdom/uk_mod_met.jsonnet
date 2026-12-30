// NASA GCMD KMS v25.5 — providers: UK/MOD/MET
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ec31c00-f97f-45a6-acfd-b597d5751d57",
  scheme: "providers",
  pref_label: "UK/MOD/MET",
  modified: "2014-04-30 09:15:54.0",
  definition: |||-
    The key principles which provide the basis of work for Defence.    * Defending the United
    Kingdom and its interests    * Strengthening international peace and stability Summary Provided
    By:http://www.mod.uk/DefenceInternet/home
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Met Office, Ministry of Defence, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.metoffice.gov.uk/",
    },
  ],
})
