// NASA GCMD KMS v25.5 — providers: NASA/ARC/AE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b329d6a4-cc29-4be6-9592-c9c038243223",
  scheme: "providers",
  pref_label: "NASA/ARC/AE",
  modified: "2023-11-07 16:45:19.0",
  definition: |||-
    Ames Exploration Encounter (AEE) is a unique educational program designed to inspire positive
    attitudes about science, math and technology for all students in the 4th through 6th
    grade.Located in a renovated supersonic wind tunnel building at NASA Ames in Mountain View,
    California; the Ames Exploration Encounter makes math and science curriculum come alive.
    Students experience science in action and come to realize its connection to their lives.Summary
    Provided By:https://www.nasa.gov/ames/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Aerospace Encounter, Ames Research Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nasa.gov/ames/",
    },
  ],
})
