// NASA GCMD KMS v25.5 — sciencekeywords: PARTICULATE MATTER (PM 2.5)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "764edcaa-d41a-4210-9b1e-f4e0f63e8329",
  scheme: "sciencekeywords",
  pref_label: "PARTICULATE MATTER (PM 2.5)",
  created: "2023-02-16",
  modified: "2024-10-23 10:42:51.0",
  reference: "https://oehha.ca.gov/calenviroscreen/indicator/air-quality-pm25",
  definition: |||-
    A type of air pollution that consists of extremely small particles that are 2.5 micrometers or
    less in diameter. These particles are so small that thousands of them could fit in the period at
    the end of a sentence. PM2.5 is a mixture of dust, soot, organic chemicals, and metals that can
    come from a variety of sources, including cars, trucks, factories, and wood burning.
  |||,
  broader: ["5a47842e-785d-4cc4-b1c1-2147a9252c19"],
  related: [
    "686bd6b6-8305-4e33-a334-ef5d4f46a230",
    "6ab81a2f-5e7e-4249-87d2-875c6a4a2a80",
  ],
})
