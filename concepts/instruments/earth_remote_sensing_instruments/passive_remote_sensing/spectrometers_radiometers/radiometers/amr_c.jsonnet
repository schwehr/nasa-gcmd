// NASA GCMD KMS v25.5 — instruments: AMR-C
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f7f0396-7ea0-4b88-886c-a5c441372d71",
  scheme: "instruments",
  pref_label: "AMR-C",
  created: "2021-06-03",
  modified: "2021-06-03 14:42:47.0",
  reference: "https://trs.jpl.nasa.gov/bitstream/handle/2014/47461/CL%2317-0979.pdf?sequence=1",
  definition: |||-
    The AMR-C instrument is provided by NASA/JPL with the objective to measure the altimeter signal
    path delay due to tropospheric water vapor. AMR-C measures the 18.7 GHz, 23.8 GHz and 34.0 GHz
    sea surface microwave brightness temperatures. AMR-C is a successor to the AMR heritage
    radiometers.Rationale: This AMR instrument is not exactly the same as its predecessors and has
    its own name.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "0df95c0e-77a5-46b5-94f4-3e5ae1391450",
    "1f0f5178-9d7a-41ae-8f04-d6262415c30c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Microwave Radiometer-Climate Quality",
    },
    {
      lang: "en",
      text: "Advanced Microwave Radiometer-C",
      category: "primary",
    },
  ],
})
