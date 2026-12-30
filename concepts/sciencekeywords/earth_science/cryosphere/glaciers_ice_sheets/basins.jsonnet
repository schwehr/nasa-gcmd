// NASA GCMD KMS v25.5 — sciencekeywords: BASINS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "79c7fd4c-9328-4a6f-82ed-bb012b570ecd",
  scheme: "sciencekeywords",
  pref_label: "BASINS",
  created: "2020-01-14",
  modified: "2024-10-02 09:02:19.0",
  reference: "National Snow and Ice Data Center (NSIDC)",
  definition: |||-
    An area of land where precipitation collects and drains off into a common outlet, such as into a
    river, bay, or other body of water, but considers the flow of ice over the frozen continent.
  |||,
  broader: ["8603db51-3484-4439-8b3b-a06f48e8c686"],
  related: ["b58fc6f1-2fb5-4e3a-9553-f041fe75960b"],
})
