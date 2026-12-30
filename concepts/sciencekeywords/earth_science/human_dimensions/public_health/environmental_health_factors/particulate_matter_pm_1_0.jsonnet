// NASA GCMD KMS v25.5 — sciencekeywords: PARTICULATE MATTER (PM 1.0)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "52153867-76e4-4beb-8f52-d8a69e90b9a3",
  scheme: "sciencekeywords",
  pref_label: "PARTICULATE MATTER (PM 1.0)",
  created: "2023-02-16",
  modified: "2024-10-23 10:22:04.0",
  reference: "https://www.iqair.com/us/newsroom/pm1",
  definition: |||-
    A type of air pollution that is made up of particles that are less than 1 micron in size. PM1 is
    particularly dangerous because of its small size, which allows it to penetrate lung tissue and
    enter the bloodstream.
  |||,
  broader: ["5a47842e-785d-4cc4-b1c1-2147a9252c19"],
  related: [
    "6a340e0c-1f2e-435d-acf2-427ebc0d5e4c",
    "a2bdd7e8-145e-4bbf-b10a-ef7a87fcb1ad",
  ],
})
