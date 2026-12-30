// NASA GCMD KMS v25.5 — platforms: SN-4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85e347f2-d65d-4941-a252-0b0c55653b37",
  scheme: "platforms",
  pref_label: "SN-4",
  created: "2013-02-21",
  modified: "2024-11-19 09:00:18.0",
  reference: "https://www.ciena.com/insights/what-is/What-is-submarine-networking.html",
  definition: |||-
    Submarine networking is the process by which data is carried on undersea cables to connect
    continents. Submarine networks carry 99 percent of the world’s intercontinental electronic
    communications traffic.
  |||,
  broader: ["0353603c-a179-41d3-bd20-c97c140d2167"],
  alt_labels: [
    {
      lang: "en",
      text: "Submarine Network 4",
      category: "primary",
    },
  ],
})
