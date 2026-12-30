// NASA GCMD KMS v25.5 — instruments: TSI DustTrak
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2c5970fb-69a7-4701-a271-b4b211ed476b",
  scheme: "instruments",
  pref_label: "TSI DustTrak",
  created: "2021-08-09",
  modified: "2021-08-09 08:52:50.0",
  reference: "https://tsi.com/getmedia/3bfedb88-9b99-47d1-a373-92ce3172e9c9/1980198S-",
  definition: |||-
    The DustTrak Aerosol Monitor measures aerosol contaminants such as dust, smoke, fumes and mists.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "TSI DustTrak Aerosol Monitor",
      category: "primary",
    },
  ],
})
