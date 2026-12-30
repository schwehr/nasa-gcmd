// NASA GCMD KMS v25.5 — providers: CA/DFRP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7593f21b-7a08-45b0-98e8-6236d521898d",
  scheme: "providers",
  pref_label: "CA/DFRP",
  definition: |||-
    The California Department of Forestry and Fire Protection's Fire andResource Assessment Program
    (FRAP) assesses the amount and extent ofCalifornia's forests and rangelands, analyzes their
    conditions andidentifies alternative management and policy guidelines.Website:
    'http://frap.cdf.ca.gov/'
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Forestry and Fire Protection, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://frap.cdf.ca.gov/",
    },
  ],
})
