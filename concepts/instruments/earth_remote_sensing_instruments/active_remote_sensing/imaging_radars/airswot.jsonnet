// NASA GCMD KMS v25.5 — instruments: AirSWOT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a6a8801e-88f1-42a0-b060-24b38b19a446",
  scheme: "instruments",
  pref_label: "AirSWOT",
  created: "2018-05-07",
  modified: "2021-08-04 17:04:55.0",
  reference: "https://swot.jpl.nasa.gov/airswot.htm",
  definition: |||-
    AirSWOT is an instrument for supporting the SWOT mission. AirSWOT data help the engineering team
    better understand the natural properties of the Earth surfaces that SWOT will observe so that
    the SWOT design can be better tailored to the science objectives of the mission. AirSWOT data
    will also be used to help calibrate and validate SWOT data and can be used additionally for
    science studies in their own right.More Information: https://swot.jpl.nasa.gov/airswot.htm
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: [
    "63b6f3d6-3e9a-40c9-ae91-13f580c7b6c3",
    "d6aa2406-0323-43c1-b890-3509ee22784e",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "AirSWOT",
      category: "primary",
    },
  ],
})
