// NASA GCMD KMS v25.5 — platforms: SMART-R
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78d5b254-ae1d-4014-99a0-77e6ccd90e6f",
  scheme: "platforms",
  pref_label: "SMART-R",
  modified: "2022-02-11 09:25:14.0",
  reference: "NOAA",
  definition: |||-
    The Shared Mobile Atmospheric Research and Teaching Radar (SMART-R) is a new mobile radar built
    with partners Texas A&M University, Texas Tech University and the University of Oklahoma.
    SMART-R is the first mobile 5 cm radar in the United States. It was designed using the latest
    computer and radar signal processing hardware and software. With the capability to see through
    an entire thunderstorm or hurricane, it can observe precipitation over a larger area than other
    mobile radars.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Shared Mobile Atmospheric Research and Teaching Radar",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.nssl.noaa.gov/stories/images/SMARTR_832.jpg",
    },
  ],
})
