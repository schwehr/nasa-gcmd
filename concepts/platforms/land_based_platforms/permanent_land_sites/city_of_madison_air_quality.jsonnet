// NASA GCMD KMS v25.5 — platforms: City of Madison Air Quality
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3bba78d7-4e5b-46fe-bec2-e2be8c6564be",
  scheme: "platforms",
  pref_label: "City of Madison Air Quality",
  created: "2025-06-17",
  modified: "2025-06-17 08:18:56.0",
  reference: "https://www.cityofmadison.com/sustainability/climate/air-quality",
  definition: |||-
    The City of Madison is leading a new collaborative project to install a city-wide network of air
    quality sensors to help understand air pollution in our community. These sensors will measure
    particulate matter pollution - small particles that can cause heart and breathing problems. Once
    installed, air quality data from the network will help our community understand the amount,
    location, and potential sources of particulate matter pollution. Better information about air
    quality will help us know when to take action to protect our health and help our community
    develop strategies to reduce pollution where it is highest. The City is partnering with The
    Foundation for Black Women’s Wellness, Latino Health Council of Dane County, The Hmong
    Institute, University of Wisconsin-Madison and Public Health Madison and Dane County. This work
    is funded by a grant from the U.S. Environmental Protection Agency.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "City of Madison Air Quality Sensor Network",
      category: "primary",
    },
  ],
})
