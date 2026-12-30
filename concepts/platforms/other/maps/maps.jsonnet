// NASA GCMD KMS v25.5 — platforms: MAPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d56ab86-f13a-423b-b209-eca2baeb73ee",
  scheme: "platforms",
  pref_label: "MAPS",
  modified: "2022-03-09 09:49:27.0",
  reference: "About Geography",
  definition: |||-
    A Map is a graphic representation of the Earth's surface. Maps can include street maps, world
    maps, country maps, state maps, historic maps and world maps.
  |||,
  broader: ["d53da93a-cc40-457a-a708-6bd4eeb1ffc1"],
  alt_labels: [
    {
      lang: "en",
      text: "MAPS",
      category: "primary",
    },
  ],
})
