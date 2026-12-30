// NASA GCMD KMS v25.5 — providers: CCNOW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "26ada008-af3a-4da3-8171-44dcfb627153",
  scheme: "providers",
  pref_label: "CCNOW",
  definition: |||-
    CCNow bridges the gap between online shoppers and online sellers by providing acomprehensive set
    of secure online checkout services. In addition, to help yourbusiness achieve online success,
    CCNow will submit your Web site to over 125 ofthe top search engines including America Online
    and Microsoft Network. CCNow isthe perfect low cost solution to selling your products online.
    Website: http://www.ccnow.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "CCNow Incorporated",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ccnow.com/",
    },
  ],
})
