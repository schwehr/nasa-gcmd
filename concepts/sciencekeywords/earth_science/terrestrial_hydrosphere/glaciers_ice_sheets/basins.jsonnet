// NASA GCMD KMS v25.5 — sciencekeywords: BASINS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b58fc6f1-2fb5-4e3a-9553-f041fe75960b",
  scheme: "sciencekeywords",
  pref_label: "BASINS",
  created: "2020-01-15",
  modified: "2024-10-02 09:03:16.0",
  reference: "National Snow and Ice Data Center (NSIDC)",
  definition: |||-
    An area of land where precipitation collects and drains off into a common outlet, such as into a
    river, bay, or other body of water, but considers the flow of ice over the frozen continent.
  |||,
  broader: ["099ab1ae-f4d2-48cc-be2f-86bd58ffc4ca"],
  related: ["79c7fd4c-9328-4a6f-82ed-bb012b570ecd"],
})
