// NASA GCMD KMS v25.5 — sciencekeywords: SOIL SLOPE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "64ea30b2-cc82-42f0-822e-db355858b189",
  scheme: "sciencekeywords",
  pref_label: "SOIL SLOPE",
  modified: "2026-02-18T12:53:23.592Z",
  reference: "https://agsite.missouri.edu/slope-and-landscape-features/#:~:text=Slope%3A%20Slope%20refers%20to%20the,occurs%20between%20two%20different%20points.",
  definition: |||-
    Slope refers to the extent that a soil surface has an incline relative to the horizontal. In
    percentage terms, slope represents the elevation that occurs between two different points.
  |||,
  broader: ["199e3af8-4cf3-48ba-8b28-b9b54756b3db"],
})
