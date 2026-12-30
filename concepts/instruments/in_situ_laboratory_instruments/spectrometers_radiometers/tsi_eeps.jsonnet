// NASA GCMD KMS v25.5 — instruments: TSI EEPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cbaf0199-e56a-4cc3-8792-c6b6abbd6719",
  scheme: "instruments",
  pref_label: "TSI EEPS",
  created: "2021-08-10",
  modified: "2021-08-10 09:24:39.0",
  reference: "https://tsi.com/getmedia/12b02ee1-ef84-44c0-a039-3e2e6b316235/3090_EEPS-Spectrometer-Spec-Sheet-US-2980244A?ext=.pdf",
  definition: |||-
    The Engine Exhaust Particle Sizer (EEPS) spectrometer is a fast-response, high-resolution
    instrument that measures very low particle number concentrations in diluted exhaust. It offers
    the fastest time resolution available—10 times per second—which makes it well-suited for dynamic
    and transient tests. It measures the size distribution and number concentration of engine
    exhaust particle emissions in the range from 5.6 to 560 nanometers, covering the entire range of
    interest.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "TSI Engine Exhaust Particle Sizer Spectrometer",
      category: "primary",
    },
  ],
})
