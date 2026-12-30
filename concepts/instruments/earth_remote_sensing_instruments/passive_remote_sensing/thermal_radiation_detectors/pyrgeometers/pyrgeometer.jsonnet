// NASA GCMD KMS v25.5 — instruments: Pyrgeometer
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be3f59cc-d501-45d3-b4be-ac24e10c9eb0",
  scheme: "instruments",
  pref_label: "Pyrgeometer",
  created: "2017-06-27",
  modified: "2017-06-27 14:31:46.0",
  definition: |||-
    A pyrgeometer is a device that measures near-surface infra-red radiation spectrum in the
    wavelength spectrum approximately from 4.5 µm to 100 µm. This instrument has different
    sensitivity to short and long-wave radiations and can measure both terrestrial and atmospheric
    radiation.
  |||,
  broader: ["7bf2a88f-52e6-4903-abe8-3765a3e8c6ae"],
  alt_labels: [
    {
      lang: "en",
      text: "Pyrgeometer",
      category: "primary",
    },
  ],
})
