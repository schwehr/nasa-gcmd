// NASA GCMD KMS v25.5 — providers: CloudEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5843d38a-cf56-4531-b1c9-02a7f37c6830",
  scheme: "providers",
  pref_label: "CloudEO",
  created: "2021-08-04",
  modified: "2021-08-04 10:02:29.0",
  reference: "https://www.cloudeo.group/",
  definition: |||-
    cloudeo provides technical support for all offered products and services with contact persons
    from the remote sensing field and without a call center environment.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "CloudEO",
      category: "primary",
    },
  ],
})
