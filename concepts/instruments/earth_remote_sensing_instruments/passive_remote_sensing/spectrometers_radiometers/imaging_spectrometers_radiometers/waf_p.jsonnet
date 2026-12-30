// NASA GCMD KMS v25.5 — instruments: WAF-P
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28a3ae40-6383-47e3-a1b8-a9f6503c5fd5",
  scheme: "instruments",
  pref_label: "WAF-P",
  created: "2020-06-25",
  modified: "2020-06-25 12:19:34.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/g/ghgsat-c1-c2",
  definition: |||-
    The WAF-P (Wide-Angle Fabry-Perot) Imaging Spectrometer, operating in the SWIR (Short-Wave
    Infrared) region, is based on a Fabry-Perot (FP) interferometer. The optical design of the
    instrument includes three lens groups, in addition to the Fabry-Perot interferometer, as well as
    beam folding mirrors required to fit the telescope within a microsatellite bus. The payload
    avionics includes a Q7 hybrid processor provided by Xiphos Systems Corporation.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "1aabc727-a8d8-4dff-a248-8e485d147b00",
    "38a680f5-6c96-490d-9683-8c5588090e34",
    "6564cc55-1032-4e52-b1d4-b177224d3805",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Wide-Angle Fabry-Perot",
      category: "primary",
    },
  ],
})
