// NASA GCMD KMS v25.5 — instruments: SCOR WP-2 ZOOPLANKTON NET
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c859cd7-4921-4158-a85f-621d999431f2",
  scheme: "instruments",
  pref_label: "SCOR WP-2 ZOOPLANKTON NET",
  modified: "2025-03-07 10:25:54.0",
  reference: "https://aquaticbiotechnology.com/en/plankton-nets/wp2-plankton-net",
  definition: |||-
    A net that consists of a single, double, or triple hoop, allowing one, two or three samples to
    be obtained in each tow. The net is designed for vertical tows.
  |||,
  broader: ["eceec9a6-1311-4028-8433-1f6d21b62d4d"],
})
