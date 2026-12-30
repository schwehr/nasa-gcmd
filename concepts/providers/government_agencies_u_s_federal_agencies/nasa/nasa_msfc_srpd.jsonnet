// NASA GCMD KMS v25.5 — providers: NASA/MSFC/SRPD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "39cb2e05-6b16-48a1-8946-07f2b57571be",
  scheme: "providers",
  pref_label: "NASA/MSFC/SRPD",
  modified: "2026-09-11T15:40:03.993Z",
  definition: |||-
    The Science Research and Projects Division (SRPD) of NASA’s Marshall Space Flight Center is
    dedicated to conducting science research and developing technology that improves the world
    around us and explains the universe beyond us.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Science Research and Projects Division, Marshall Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nasa.gov/marshall/srpd/",
    },
  ],
})
