// NASA GCMD KMS v25.5 — sciencekeywords: PARTICULATE MATTER (PM 1.0)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a340e0c-1f2e-435d-acf2-427ebc0d5e4c",
  scheme: "sciencekeywords",
  pref_label: "PARTICULATE MATTER (PM 1.0)",
  created: "2023-02-16",
  modified: "2024-10-23 10:23:17.0",
  reference: "https://www.iqair.com/us/newsroom/pm1",
  definition: |||-
    A type of air pollution that is made up of particles that are less than 1 micron in size. PM1 is
    particularly dangerous because of its small size, which allows it to penetrate lung tissue and
    enter the bloodstream.
  |||,
  broader: ["548a3f85-bf22-473b-b641-45c32d9c6a0c"],
  related: [
    "52153867-76e4-4beb-8f52-d8a69e90b9a3",
    "a2bdd7e8-145e-4bbf-b10a-ef7a87fcb1ad",
  ],
})
