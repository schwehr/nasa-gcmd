// NASA GCMD KMS v25.5 — instruments: GLONASS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7954c30c-becb-4793-83ea-2c53ad0c6706",
  scheme: "instruments",
  pref_label: "GLONASS",
  created: "2017-08-14",
  modified: "2017-08-15 10:33:27.0",
  reference: "https://www.glonass-iac.ru/en/",
  definition: |||-
    GLONASS or 'Global Navigation Satellite System', is a space-based satellite navigation system
    operating in the radionavigation-satellite service. It provides an alternative to GPS and is the
    second navigational system in operation with global coverage and of comparable precision.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
})
