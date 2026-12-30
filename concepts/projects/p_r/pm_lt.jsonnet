// NASA GCMD KMS v25.5 — projects: PM-LT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7876cfd6-321f-44b2-9a05-c540ba5e7dd9",
  scheme: "projects",
  pref_label: "PM-LT",
  modified: "2026-07-08T16:10:03.741Z",
  reference: "https://nsidc.org/data/smmr_ssmi",
  definition: |||-
    SMMR, SSM/I, SSMIS, and AMSR2 data include near-global passive microwave data from 1978 to
    present related to brightness temperature, sea ice concentration, sea ice age, snow-covered
    area, snow cover, snow water equivalent, snow melt, sea ice motion, and more.
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Long-Term Passive Microwave Data",
      category: "primary",
    },
  ],
})
