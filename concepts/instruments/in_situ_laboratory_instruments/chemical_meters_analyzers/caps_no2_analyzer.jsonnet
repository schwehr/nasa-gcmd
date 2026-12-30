// NASA GCMD KMS v25.5 — instruments: CAPS NO2 Analyzer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "704ba472-0a31-414e-9d3d-6d1aa90335bd",
  scheme: "instruments",
  pref_label: "CAPS NO2 Analyzer",
  created: "2020-11-12",
  modified: "2020-11-12 16:14:20.0",
  reference: "http://www.teledyne-api.com/products/nitrogen-compound-instruments/t500u",
  definition: |||-
    The T500U CAPS NO2 Analyzer represents the next generation of criteria pollutant monitoring
    technology for the direct measurement of Nitrogen Dioxide (NO2) in air. The instrument utilizes
    a patented Cavity Attenuated Phase Shift (CAPS) technique to provide an extremely sensitive,
    fast and accurate NO2 measurement in a cost effective and low maintenance instrument package.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Cavity Attenuated Phase Shift Nitrogen Dioxide Analyzer",
      category: "primary",
    },
  ],
})
