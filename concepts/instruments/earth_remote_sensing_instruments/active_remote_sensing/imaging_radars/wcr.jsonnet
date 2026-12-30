// NASA GCMD KMS v25.5 — instruments: WCR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f41e9e06-c769-46ed-a79c-2ff2184eee4a",
  scheme: "instruments",
  pref_label: "WCR",
  created: "2013-06-17",
  modified: "2013-06-17 10:28:02.0",
  reference: "National Space Science Technology Center, Global Hydrology Resource Center, http://ghrc.nsstc.nasa.gov/",
  definition: |||-
    The Wyoming Cloud Radar (WCR)  is a 95Ghz, dual-channel, Doppler Radar designed for airborne
    use.  The UW King Air installation of the WCR uses three antennas- one that can look either
    upward or horizontally (to the right of the aircraft) plus two downward--looking antennas  (one
    at nadir; the second slanted ~30 degrees forward of nadir along the aircraft centerline).
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "Wyoming Cloud Radar",
      category: "primary",
    },
  ],
})
