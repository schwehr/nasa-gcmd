// NASA GCMD KMS v25.5 — projects: DENALI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e1ebbbd6-3233-44ae-82a8-9c276d300ace",
  scheme: "projects",
  pref_label: "DENALI",
  definition: |||-
    DENALI (Denali National Park and Preserve) is a national park systemlocated near Denali Park,
    AK. It features North America's highestmountain, Mount McKinley. Total acreage is 6,075,030 sq.
    miles with areported 266,521 visitors a year.For more information, link to
    'http://www.nps.gov/dena/index.htm'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Denali National Park and Preserve",
      category: "primary",
    },
  ],
})
