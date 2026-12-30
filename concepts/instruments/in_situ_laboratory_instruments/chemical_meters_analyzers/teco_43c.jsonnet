// NASA GCMD KMS v25.5 — instruments: TECO 43C
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "afe02b53-4cf2-42b6-b4a7-e0cf6c165314",
  scheme: "instruments",
  pref_label: "TECO 43C",
  created: "2021-06-08",
  modified: "2022-11-10 08:14:31.0",
  reference: "https://cleanaireurope.com/wp-content/uploads/2020/05/Teco-43C-US.pdf",
  definition: |||-
    The Model 43C integrates the proven pulsed fluorescence design of Thermo Electron’s Model
    43series with an enhanced electronics package and user interface. The outcome is a sensitive,
    ultra stable SO2analyzer offering network operators and research scientists unlimited
    troubleshooting diagnostics and data communications capability. User software facilities include
    field programmable measurement ranges and SO2concentration value storage by date and
    time.Extended troubleshooting diagnostics now provide instantaneous indication of instrument
    operation parameter status including pressure flow, DC supply voltage, internal temperature,
    reaction chamber temperature, PMT operating voltage, lamp intensity, lamp voltage and optical
    span test.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "TECO Model 43C SO2 Analyzer",
      category: "primary",
    },
  ],
})
