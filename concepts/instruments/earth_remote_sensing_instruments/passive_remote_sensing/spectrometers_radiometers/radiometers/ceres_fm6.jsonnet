// NASA GCMD KMS v25.5 — instruments: CERES-FM6
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6bcacb0-f88c-440e-9401-61dfb8aa2e0d",
  scheme: "instruments",
  pref_label: "CERES-FM6",
  created: "2018-04-11",
  modified: "2018-04-11 17:27:39.0",
  reference: "https://ceres.larc.nasa.gov/jpss1_ceres.php",
  definition: |||-
    CERES FM6, or Clouds and Earth's Radiant Energy System Flight Model 6, is a three-channel
    radiometer that measures both solar-reflected and Earth-emitted radiation from the top of the
    atmosphere to the Earth's surface. CERES measures radiances in three broadband channels: a
    shortwave channel, a total channel, and an infrared window channel.  More Information:
    https://ceres.larc.nasa.gov/jpss1_ceres.php
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["586db0b3-5f94-466e-b7c1-a2dbedc0c1fc"],
  alt_labels: [
    {
      lang: "en",
      text: "Clouds and the Earth's Radiant Energy System - Flight Model 6",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://ceres.larc.nasa.gov/jpss1_ceres.php",
    },
  ],
})
