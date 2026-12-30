// NASA GCMD KMS v25.5 — instruments: VPR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48e65023-3282-4774-9174-5141435579c3",
  scheme: "instruments",
  pref_label: "VPR",
  definition: |||-
    A Video Plankton Recorder consists of a single video camera andsynchronized strobe that
    photographs a volume of water at a rateof 60 Hz. Images are transmitted to the surface via
    fiber-opticcable where time-code from a GPS system is added and data arearchived on S-VHS
    videotape. The video signal is also routedthrough a real-time image processing system.Additional
    information available at'http://zooplankton.lsu.edu/vpr.htm'[Source: Louisiana State University]
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Video Plankton Recorder",
      category: "primary",
    },
  ],
})
