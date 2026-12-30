// NASA GCMD KMS v25.5 — instruments: LI-6252
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f425ddec-c609-4f95-b098-88bfe59761a1",
  scheme: "instruments",
  pref_label: "LI-6252",
  created: "2021-05-10",
  modified: "2021-05-10 13:41:46.0",
  reference: "https://www.licor.com/documents/n4mw1hypdwm2vusfqedr",
  definition: |||-
    The LI-610 is a precision instrument that provides a controlled water vaporsource  of  known
    dew  point.    The  LI-610  has  the  ability  to  generate  stabledew points from 0 to 50 °C
    with high accuracy (± 0.2 °C).  The water vaporsource  can  be  derived  from  any  input  air
    stream,  including  ambient  air,eliminating the need for external tanks or mixing of gases.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "LI-6252 CO2 Analyzer",
      category: "primary",
    },
  ],
})
