// NASA GCMD KMS v25.5 — providers: NASA/STEREO-SSC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a014021c-5636-4388-85d4-ff8dc25e3853",
  scheme: "providers",
  pref_label: "NASA/STEREO-SSC",
  modified: "2021-01-04 15:39:02.0",
  reference: "STEREO Science Center, https://stereo-ssc.nascom.nasa.gov/",
  definition: |||-
    The STEREO Science Center serves the following functions:   1. Archive for STEREO telemetry,
    mission support data, and higher level instrument data and analysis software.   2. Processing
    center for STEREO space weather beacon data.   3. Focal point for science coordination.   4.
    Focal point for education and public outreach activities.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  related: [
    "661b5a64-9e81-41b4-aa81-5e1ceeeb2f13",
    "68820e6c-4047-4830-99a8-57e13cc5699d",
    "ad945ca6-cd6f-4e21-abe0-e7e7bba68523",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Stereo Science Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://stereo-ssc.nascom.nasa.gov/",
    },
  ],
})
