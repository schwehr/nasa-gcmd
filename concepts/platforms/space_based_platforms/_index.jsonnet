// NASA GCMD KMS v25.5 — platforms: Space-based Platforms
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b39a69b4-c3b9-4a94-b296-bbbbe5e4c847",
  scheme: "platforms",
  pref_label: "Space-based Platforms",
  created: "2021-11-16",
  modified: "2022-03-02 13:09:29.0",
  reference: "NASA",
  definition: |||-
    Space-based platforms include the space station as well as both low-level (700 to 1500 km) and
    high-level (~ 36,000 km) satellites. These types of platforms can acquire large areas of data in
    a short amount of time, which can be used to monitor Earth resources, atmospheric dynamics, and
    other applications.
  |||,
  broader: ["f3261de5-34c1-4980-af22-f9d7e7206d12"],
})
