// NASA GCMD KMS v25.5 — platforms: Ice Shelf
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd445d5a-14d5-4813-b1cb-243799a044f7",
  scheme: "platforms",
  pref_label: "Ice Shelf",
  created: "2018-11-07",
  modified: "2022-02-08 13:30:39.0",
  reference: "National Snow and Ice Data Center",
  definition: |||-
    Permanent floating sheets of ice that connect to a landmass. Most of the world's ice shelves hug
    the coast of Antarctica. However, ice shelves can also form wherever ice flows from land into
    cold ocean waters, including some glaciers in the Northern Hemisphere. The northern coast of
    Canada's Ellesmere Island is home to several well-known ice shelves, among them the Markham and
    the Ward Hunt ice shelves.
  |||,
  broader: ["ca8f355b-7f63-407d-89bb-d3a6cd10d683"],
  alt_labels: [
    {
      lang: "en",
      text: "Ice Shelf",
    },
  ],
})
