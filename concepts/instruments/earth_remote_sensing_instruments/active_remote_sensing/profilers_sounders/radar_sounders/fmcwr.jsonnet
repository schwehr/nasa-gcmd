// NASA GCMD KMS v25.5 — instruments: FMCWR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "34f982b6-85ed-4a23-a886-b5c88a16de9b",
  scheme: "instruments",
  pref_label: "FMCWR",
  modified: "2024-12-19 15:28:06.0",
  reference: "https://www.everythingrf.com/community/what-is-a-fmcw-radar",
  definition: |||-
    A radar system that measures both distance and velocity of moving objects. This is achieved by
    continuously varying the frequency of the transmitted signal by a modulating signal at a known
    rate over a fixed time. A variety of frequency modulation techniques, such as sawtooth
    modulation, triangular modulation, sine wave modulation, square wave modulation, and stepped
    modulation, can be used with sawtooth and triangular wave modulations being most widely used to
    change the frequency pattern of the emitted radio wave.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
  alt_labels: [
    {
      lang: "en",
      text: "Frequency Modulated Continuous Wave Radar",
      category: "primary",
    },
  ],
})
