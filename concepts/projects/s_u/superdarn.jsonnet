// NASA GCMD KMS v25.5 — projects: SUPERDARN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3dcde0ef-c407-4b04-947e-17b5cd96aac6",
  scheme: "projects",
  pref_label: "SUPERDARN",
  modified: "2022-04-07 08:53:15.0",
  definition: |||-
    The Super Dual Auroral Radar Network (SuperDARN) is an international ground-based,
    high-frequency (HF) radar network for studying the Earth's upper atmosphere, ionosphere, and
    connection into space.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Super Dual Auroral Radar Network",
      category: "primary",
    },
  ],
})
