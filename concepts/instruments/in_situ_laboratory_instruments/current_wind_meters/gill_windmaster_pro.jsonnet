// NASA GCMD KMS v25.5 — instruments: Gill WindMaster Pro
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a980b482-34be-4b56-adc9-c3a3fbffefca",
  scheme: "instruments",
  pref_label: "Gill WindMaster Pro",
  created: "2023-03-10",
  modified: "2023-03-10 16:17:06.0",
  reference: "https://gillinstruments.com/wp-content/uploads/2022/08/WindMaster-Pro-iss-8.pdf",
  definition: |||-
    The Gill WindMaster Pro is a precision anemometer offering three-axis windmeasurement data. This
    instrument will monitor wind speeds of 0-65m/s and providessonic temperature, speed of sound and
    U, V & W vector outputs at 32Hz as standard.The unit also features improved vertical (W)
    resolution and speed of sound accuracyand less distortion due to wind loading. Each WindMaster
    Pro can be calibrated withan optional Gill wind tunnel test to provide optimum performance.
    Optional analogueinputs and outputs plus a PRT are available with 14 bit resolution.
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  alt_labels: [
    {
      lang: "en",
      text: "Gill Instruments WindMaster 3-Axis Ultrasonic Anemometer",
      category: "primary",
    },
  ],
})
