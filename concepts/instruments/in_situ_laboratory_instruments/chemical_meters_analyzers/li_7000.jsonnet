// NASA GCMD KMS v25.5 — instruments: LI-7000
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53a3754e-12ee-45dc-8766-f422726e0a2a",
  scheme: "instruments",
  pref_label: "LI-7000",
  created: "2024-09-27",
  modified: "2024-09-30 11:46:48.0",
  reference: "LI-7000 Instruction Manual, https://licor.app.boxenterprise.net/s/bhbnl1exblejzxi2n2d3",
  definition: |||-
    The LI-7000 is a high speed precision differential infrared gasanalyzer designed for
    applications requiring high data outputspeeds. A unique, user-cleanable optical cell allows
    simultaneousmeasurements of CO 2 and H 2 O concentrations in differential andabsolute modes,
    even when the reference gas concentration isunknown. Data are output via fully linearized
    Digital-to-Analog-Converters (DACs) with an update rate of 600 Hz, with the RS-232port at speeds
    up to 50 Hz, or with the USB port at up to 50 Hz.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "LI-7000 Closed Path CO2/H2O Gas Analyzer",
      category: "primary",
    },
  ],
})
