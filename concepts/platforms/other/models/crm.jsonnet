// NASA GCMD KMS v25.5 — platforms: CRM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57441436-5372-484e-983c-f96cbc51ef72",
  scheme: "platforms",
  pref_label: "CRM",
  created: "2013-07-03",
  modified: "2022-03-11 07:37:50.0",
  reference: "https://doi.org/10.1007/s40641-019-00131-0",
  definition: |||-
    A new type of atmospheric model which resolve nonhydrostatic accelerations globally with
    kilometer-scale resolution.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Resolving Model",
      category: "primary",
    },
  ],
})
