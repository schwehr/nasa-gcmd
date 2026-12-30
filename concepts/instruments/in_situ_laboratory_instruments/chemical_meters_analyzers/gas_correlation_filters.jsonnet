// NASA GCMD KMS v25.5 — instruments: GAS CORRELATION FILTERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7bd773dd-d715-473b-8e24-64b32138515f",
  scheme: "instruments",
  pref_label: "GAS CORRELATION FILTERS",
  modified: "2021-08-05 12:00:32.0",
  definition: |||-
    GAS CORRELATION FILTERS are a form of nondispersive infraredspectrometry that takes advantage of
    the banded nature ofgas-phase infrared spectra.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: ["a790e30f-5a13-4188-befb-2647a884034b"],
  alt_labels: [
    {
      lang: "en",
      text: "GAS CORRELATION FILTERS",
      category: "primary",
    },
  ],
})
