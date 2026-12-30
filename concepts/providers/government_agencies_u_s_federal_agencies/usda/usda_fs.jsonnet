// NASA GCMD KMS v25.5 — providers: USDA/FS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f274fd77-02d2-4c98-b3c4-a9073b9c2e5a",
  scheme: "providers",
  pref_label: "USDA/FS",
  modified: "2022-09-26 12:11:40.0",
  reference: "https://www.fs.usda.gov/",
  definition: |||-
    The Forest Service was established in 1905 and is an agency of the U.S. Department of
    Agriculture. The Forest Service manages public lands in national forests and grasslands, which
    encompass 193 million acres.Summary provided by: https://www.fs.usda.gov/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.fs.usda.gov/",
    },
  ],
})
