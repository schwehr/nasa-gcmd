// NASA GCMD KMS v25.5 — instruments: TUCKER TRAWLS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c1980ca-9cb9-4ba3-bb2a-ee5951d514f8",
  scheme: "instruments",
  pref_label: "TUCKER TRAWLS",
  definition: |||-
    Tucker Trawls consists of a a net stretched between two steelbars, which filter samples into a
    small bucket. The net isattached to a wire on the ship and reeled out to a
    specificdepth.[Source: NOAA]
  |||,
  broader: ["eceec9a6-1311-4028-8433-1f6d21b62d4d"],
})
