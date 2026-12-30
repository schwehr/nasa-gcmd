// NASA GCMD KMS v25.5 — instruments: Positioning/Navigation
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "596a5700-b3fd-4261-b8f8-a054d052e3fe",
  scheme: "instruments",
  pref_label: "Positioning/Navigation",
  modified: "2024-12-04 09:40:17.0",
  reference: "United States Department of Transportation; Federal Aviation Administration (October 31, 2008). 'Global Positioning System Wide Area Augmentation System (WAAS) Performance Standard' (PDF)",
  definition: |||-
    Instruments that use Global Positioning Systems (GPS) and navigation to support measurements of
    the Earth and its components.
  |||,
  broader: ["4f81c61c-f100-4bc4-9664-d9b70d2f162f"],
})
