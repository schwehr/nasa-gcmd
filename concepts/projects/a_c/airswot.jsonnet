// NASA GCMD KMS v25.5 — projects: AirSWOT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "64160714-bee5-499d-9a26-7b8e859fce78",
  scheme: "projects",
  pref_label: "AirSWOT",
  modified: "2026-06-18T13:23:08.706Z",
  reference: "https://swot.jpl.nasa.gov/mission/airswot/",
  definition: |||-
    AirSWOT is an airborne instrument for supporting the SWOT mission. AirSWOT data help the
    engineering team better understand the natural properties of the Earth surfaces that SWOT will
    observe so that the SWOT design can be better tailored to the science objectives of the mission.
    AirSWOT data will also be used to help calibrate and validate SWOT data and can be used
    additionally for science studies in their own right.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "AirSWOT",
      category: "primary",
    },
  ],
})
