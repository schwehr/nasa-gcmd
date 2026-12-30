// NASA GCMD KMS v25.5 — instruments: Vaisala HMT337
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c15cef88-21a9-4d9f-94f8-9f64012c2f91",
  scheme: "instruments",
  pref_label: "Vaisala HMT337",
  created: "2023-03-16",
  modified: "2023-03-16 12:14:23.0",
  reference: "https://www.industrialcontrolsonline.com/vaisala-hmt337",
  definition: |||-
    The Vaisala HUMICAP® Humidity and Temperature Transmitter HMT337 is delivered in one of three
    configurations:• Basic: non-warmed probe for moderate humidities• With a warmed probe: for
    nea-rcondensing conditions and dew point measurement• With a warmed probe and an additional
    temperature sensor: for near-condensing conditions and relative humidity measurement.
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  alt_labels: [
    {
      lang: "en",
      text: "Vaisala HMT337 Temperature and Humidity Sensor",
      category: "primary",
    },
  ],
})
