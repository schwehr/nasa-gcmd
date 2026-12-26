// NASA GCMD KMS v25.5 — instruments: EXIS-EUVS-GOESR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b564a0f7-7cb9-44f8-b13b-6d9513040137",
  scheme: "instruments",
  pref_label: "EXIS-EUVS-GOESR",
  created: "2017-12-01",
  modified: "2017-12-01 17:15:57.0",
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  is_on_platform: ["72ebfb29-14dd-4306-a28c-ecfc25fc8ad6"],
  alt_labels: [
    {
      lang: "en",
      text: "Extreme Ultraviolet Sensor on GOES-R Series",
      category: "primary",
    },
  ],
})
