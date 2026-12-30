// NASA GCMD KMS v25.5 — instruments: ASC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5fd2c0d2-50bb-4f70-a975-9e33e344c0e3",
  scheme: "instruments",
  pref_label: "ASC",
  definition: |||-
    A All-Sky cameras is a camera that uses special optical elementssuch as fish-eye lenses or
    spherical mirrors to acquire an imageof the whole sky in one shot (hence the name).Additional
    information available at'http://sprg.ssl.berkeley.edu/atmos/sondre.html'[Summary provided by
    University of Berkeley]
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: ["f5509236-8a81-4ebe-af91-d65aa58d4ab5"],
  alt_labels: [
    {
      lang: "en",
      text: "All-Sky Camera",
      category: "primary",
    },
  ],
})
