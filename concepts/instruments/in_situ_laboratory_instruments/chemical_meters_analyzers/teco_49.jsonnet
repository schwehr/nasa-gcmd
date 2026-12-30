// NASA GCMD KMS v25.5 — instruments: TECO 49
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a5c214f-a303-4c54-bd0d-068f236f0aa9",
  scheme: "instruments",
  pref_label: "TECO 49",
  created: "2021-05-12",
  modified: "2021-05-12 09:07:40.0",
  reference: "https://amof.ac.uk/instruments/thermo-49-series-ozone-analyser/",
  definition: |||-
    The Model 49 is a powerful, easy-to-use, UV photometric based ozone analyzer which offers
    increased specificity via its balanced optical system. User-programmable software capabilities
    allow selection of the frequency at which internal zero/span activation and instrument
    calibration checks will occur.Additionally, field-programmable measurement range settings can be
    stored in memory for subsequent recall. Extended troubleshooting diagnostics now provide an
    instantaneous indication of instrument operating parameters, status including Pressure, Flow, DC
    Supply Voltages, Optical BenchTemperature, Ozonator Power Supply Voltage, and Lamp Voltage.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "TECO Series 49 Ozone Analyzer",
      category: "primary",
    },
  ],
})
