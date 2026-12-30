// NASA GCMD KMS v25.5 — projects: STORM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b85871f-7851-4320-9eec-6aa26b9310f7",
  scheme: "projects",
  pref_label: "STORM",
  definition: |||-
    U.S. STORM Hourly Surface Wind Profiler Network Data is a historical digital data set archived
    at the National Climatic Data Center (NCDC).  This data set is from the Wind Profiler Network
    (WPN), part of the National Storm Operational Research Project (STORM). This project is being
    carried out by the National Climatic Data Center (NCDC) Asheville, North Carolina, and the
    National Oceanic Atmospheric Administration (NOAA) Forecast Systems Laboratory in Boulder,
    Colorado. The network consists of ground stations located in the eastern 2/3 of the United
    States measuring surface temperature, dew point temperature, pressure, relative humidity, wind
    speed and direction, and total precipitation at hourly intervals. This surface data are averaged
    over the previous hour at each wind profiler site. The data processing level is II a and the
    spatial resolution is 300 km.Summary provided by
    http://www.ngdc.noaa.gov/metadata/published/NCDC/C00334.xml
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Storm Operational Research Project",
      category: "primary",
    },
  ],
})
