// NASA GCMD KMS v25.5 — instruments: MIRO MGA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0db57d66-2c66-4416-964a-2eaccd439882",
  scheme: "instruments",
  pref_label: "MIRO MGA",
  created: "2024-09-27",
  modified: "2024-09-27 14:13:13.0",
  reference: "MGA1-MGA5 series guide: https://miro-analytical.com/mga1-mga5/",
  definition: |||-
    The MGA1-MGA5 series are analyzers focused on specific applications such as high-precision
    monitoring of NO2 or measurement of fluxes of CH4 and N2O using the eddy-covariance technique.
    These analyzers offer the highest possible precision.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "MIRO Multi-compound Gas Analyzer",
      category: "primary",
    },
  ],
})
