// NASA GCMD KMS v25.5 — providers: IN/ISRO/NDC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4cf26081-2c4d-4cbe-bef9-dc9a21facd93",
  scheme: "providers",
  pref_label: "IN/ISRO/NDC",
  created: "2016-04-18",
  modified: "2017-12-08 08:36:06.0",
  definition: "National Remote Sensing Centre",
  broader: ["3929201b-7949-49dc-83c6-60f3bcf56a63"],
  alt_labels: [
    {
      lang: "en",
      text: "NRSC Data Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://nrsc.gov.in/",
    },
  ],
})
