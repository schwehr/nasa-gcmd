// NASA GCMD KMS v25.5 — instruments: Vaisala HMT330
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2baac496-5b58-46a5-9201-d7dbd691eb5e",
  scheme: "instruments",
  pref_label: "Vaisala HMT330",
  created: "2023-03-10",
  modified: "2023-03-10 16:33:31.0",
  reference: "https://docs.vaisala.com/v/u/B210951EN-S/en-US",
  definition: |||-
    Vaisala HMT330 Series HUMICAPâ Humidity and Temperature Transmitters aredesigned for demanding
    industrial applications where stable measurements andextensive customization are essential. With
    multiple options to choose from, theinstrument can be tailored to meet the specific needs of
    each individual applicationand is pre-configured for each delivery.
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  alt_labels: [
    {
      lang: "en",
      text: "Vaisala HMT330 Temperature and Humidity Sensor",
      category: "primary",
    },
  ],
})
