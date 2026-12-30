// NASA GCMD KMS v25.5 — instruments: CLASS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9da230c7-0b08-4dfa-afca-e5fcf4be0bf2",
  scheme: "instruments",
  pref_label: "CLASS",
  definition: |||-
    The C-Loran Atmospheric Sounding System is a balloon soundingsystem that support Loran-C and
    Omega navigational winds andincludes surface meteorological measurements.[Summary provided by
    the National Science Foundation]
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: ["f959e3c5-f014-40b7-a134-4d41b616f79d"],
  alt_labels: [
    {
      lang: "en",
      text: "C-LORAN Atmospheric Sounding System",
      category: "primary",
    },
  ],
})
