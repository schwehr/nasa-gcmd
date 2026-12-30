// NASA GCMD KMS v25.5 — DataFormat: SPSS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3b8b3e3-3dd0-41c2-a784-9697ba934d2d",
  scheme: "DataFormat",
  pref_label: "SPSS",
  created: "2020-07-29",
  modified: "2022-08-17 13:53:58.0",
  reference: "https://www.loc.gov/preservation/digital/formats/fdd/fdd000469.shtml",
  definition: |||-
    The SPSS Statistics File Format is a proprietary binary format, developed and maintained as the
    native format for the SPSS statistical software application. SPSS, which originally stood for
    'Statistical Package for the Social Sciences,' is a widely used statistical software system,
    first released in 1968. SPSS has been owned by IBM since 2009 and is now known as IBM SPSS
    Statistics. When an SPSS Statistics data file is saved from SPSS, the file extension .sav is
    used.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Statistical Package for the Social Sciences (SPSS) Data File",
      category: "primary",
    },
  ],
})
