// NASA GCMD KMS v25.5 — instruments: GLONASS P
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "594d2d10-aad3-41bc-a3a7-7cb67a4db34e",
  scheme: "instruments",
  pref_label: "GLONASS P",
  created: "2017-08-14",
  modified: "2017-08-15 10:34:33.0",
  reference: "https://www.glonass-iac.ru/en/",
  definition: |||-
    GLONASS or 'Global Navigation Satellite System', is a space-based satellite navigation system
    operating in the radionavigation-satellite service. It provides an alternative to GPS and is the
    second navigational system in operation with global coverage and of comparable precision.
  |||,
  broader: ["7954c30c-becb-4793-83ea-2c53ad0c6706"],
  alt_labels: [
    {
      lang: "en",
      text: "GLObal NAvigation Satellite System Payload",
      category: "primary",
    },
  ],
})
