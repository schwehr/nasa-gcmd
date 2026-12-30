// NASA GCMD KMS v25.5 — platforms: G-II
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9b3e773-5a35-4793-9683-737a9dc82524",
  scheme: "platforms",
  pref_label: "G-II",
  modified: "2022-02-17 08:58:33.0",
  definition: |||-
    The Rolls-Royce Dart turboprop powered Grumman Gulfstream I proved to be quite successful as a
    large long range corporate transport, while the availability of an faster and more powerful
    turbojet powered model, the Rolls-Royce Spey meant that a jet powered successor was a logical
    development. Grumman launched such an aircraft, named the Gulfstream II or G-II, in May 1965.
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  alt_labels: [
    {
      lang: "en",
      text: "GULFSTREAM II",
      category: "primary",
    },
  ],
})
