// NASA GCMD KMS v25.5 — instruments: Infrared Pyrometers
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9669f608-8f98-46d3-a74e-6b9750d3e5e7",
  scheme: "instruments",
  pref_label: "Infrared Pyrometers",
  created: "2015-06-19",
  modified: "2025-03-07 10:41:31.0",
  reference: "https://wintron.com/infrared-pyrometers-explained",
  definition: |||-
    An infrared thermometer, sometimes called an infrared pyrometer or radiation thermometer, is a
    device used for non-contact temperature measurement. Infrared thermometers are most often
    applied to measure the surface temperature of an opaque object. They are also used to measure a
    semi-transparent target such as high temperature combustion gas or molten glass that acquires
    the measurement into a depth of the target. Non-contact temperature measurement can be made over
    a wide range of distances, provided the sight path is free and clear of potential sources of
    error such as steam, dust, mechanical obstructions, dirty windows etc.
  |||,
  broader: ["644b9652-4b71-493e-8ceb-25697a1a6514"],
})
