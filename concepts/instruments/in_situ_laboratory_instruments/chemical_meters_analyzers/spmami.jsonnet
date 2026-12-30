// NASA GCMD KMS v25.5 — instruments: SPMAMI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1bed8644-6254-4b14-8409-07645044b10f",
  scheme: "instruments",
  pref_label: "SPMAMI",
  modified: "2024-12-19 10:33:46.0",
  reference: "https://www.ppsthane.com/blog/particulate-matter-measurement-pm",
  definition: |||-
    A device that continuously monitors and records the concentration of airborne particulate matter
    (dust) in the air, typically using methods like light scattering, beta attenuation, or particle
    counting, allowing for real-time measurement of suspended particles without manual intervention.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Suspended Particulate Matter Automatic Measuring Instrument",
      category: "primary",
    },
  ],
})
