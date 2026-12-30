// NASA GCMD KMS v25.5 — instruments: NOAMI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1fa24892-32e0-4c93-a6bf-23dc79301674",
  scheme: "instruments",
  pref_label: "NOAMI",
  modified: "2024-12-19 10:41:16.0",
  reference: "https://www.chsdl.com/en/product_detail/index2/id/284.htm",
  definition: |||-
    An instrument that chemiluminescence technology to automatically measure the concentration of
    nitrogen oxides (NOx) in the air, usually by detecting the light emitted when nitric oxide (NO)
    reacts with ozone (O3) to form excited nitrogen dioxide (NO2).
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Nitrogen Oxide Automatic Measuring Instrument",
      category: "primary",
    },
  ],
})
