// NASA GCMD KMS v25.5 — providers: U.S. SATELLITE LABORATORY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6aa49b2-64dc-4e96-95f5-3603bd942325",
  scheme: "providers",
  pref_label: "U.S. SATELLITE LABORATORY",
  definition: |||-
    U.S. Satellite Laboratory, Inc. began in 1991. U.S. Satellite programs utilize animal tracking,
    3D, and weather data to excite students, promote inquiry, and increase student achievement.
    Research-based, proven, teacher training, and classroom-based curriculum spark the interests of
    educators and students. Teachers can enhance learning in science and mathematics using
    technology as a research and analysis tool.Summary Provided By:http://www.us-satellite.net/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Satellite Laboratory",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.us-satellite.net/",
    },
  ],
})
