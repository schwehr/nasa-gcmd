// NASA GCMD KMS v25.5 — providers: UK/NRDB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "38c18500-8d69-47d1-a03d-17dc12138114",
  scheme: "providers",
  pref_label: "UK/NRDB",
  modified: "2014-04-30 09:35:41.0",
  definition: |||-
    NRDB is a free gis tool for developing and distributing environmental databases. Its aim is to
    provide people in developing countries with a powerful yet simple tool to assist in the managing
    of their own resources.Summary Provided By:http://www.nrdb.co.uk/description.php
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Resources Database, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrdb.co.uk/index.php",
    },
  ],
})
