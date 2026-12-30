// NASA GCMD KMS v25.5 — instruments: KNOLLENBERG PROBE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b99824c-39d1-4e1d-a5c7-c75baa04fb90",
  scheme: "instruments",
  pref_label: "KNOLLENBERG PROBE",
  modified: "2021-08-04 17:23:38.0",
  definition: |||-
    A KNOLLENBERG PROBE: is a laser imaging device that measuresprecipitation particle size and
    type; the probe is used for TheAirborne Cloud Physics data.
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  is_on_platform: [
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "fc0c7954-fdd2-4a16-905e-d3688dfc9be1",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "KNOLLENBERG PROBE",
      category: "primary",
    },
  ],
})
