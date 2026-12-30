// NASA GCMD KMS v25.5 — instruments: STR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b08d8f27-9552-45f8-b5b1-f2ce993811ff",
  scheme: "instruments",
  pref_label: "STR",
  created: "2020-10-09",
  modified: "2020-10-09 13:54:47.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/g/goce#sensors",
  definition: |||-
    STR (Star Tracker), providing high accuracy and autonomous inertial attitude determination from
    “lost in space” conditions.
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  is_on_platform: ["b4fc57c3-7f36-40dc-8067-8b1f4dff4e3d"],
  alt_labels: [
    {
      lang: "en",
      text: "Star Tracker",
      category: "primary",
    },
  ],
})
