// NASA GCMD KMS v25.5 — sciencekeywords: STRATOCUMULUS
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3375096a-7782-42e8-97d2-0febf63893e0",
  scheme: "sciencekeywords",
  pref_label: "STRATOCUMULUS",
  created: "2013-02-14",
  modified: "2024-10-09 10:18:39.0",
  reference: "https://www.metoffice.gov.uk/weather/learn-about/weather/types-of-weather/clouds/low-level-clouds/stratocumulus",
  definition: |||-
    Low-level clumps or patches of cloud varying in color from bright white to dark grey. They are
    the most common clouds on earth recognized by their well-defined bases, with some parts often
    darker than others. They usually have gaps between them, but they can also be joined together.
  |||,
  broader: ["20365b0a-f8df-437a-8b31-25557f7b4d82"],
})
