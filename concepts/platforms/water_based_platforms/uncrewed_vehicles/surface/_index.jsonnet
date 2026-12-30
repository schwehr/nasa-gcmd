// NASA GCMD KMS v25.5 — platforms: Surface
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e634b062-56ba-41a9-9c95-0cff642b5974",
  scheme: "platforms",
  pref_label: "Surface",
  created: "2021-11-18",
  modified: "2023-05-11 12:17:40.0",
  reference: "NOAA",
  definition: |||-
    Uncrewed vehicles that take observations at the ocean surface.These are also known as Unmanned
    Surface Vessels (USVs).
  |||,
  broader: ["b0488156-f2de-4635-b8b0-ec8d70ee8622"],
  alt_labels: [
    {
      lang: "en",
      text: "USV",
    },
  ],
})
