// NASA GCMD KMS v25.5 — providers: WDC/STP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7df4b540-3352-4bab-9889-2671a513c39d",
  scheme: "providers",
  pref_label: "WDC/STP",
  definition: |||-
    The Solar - Terrestrial Physics (STP) Division of NGDC provides scientific stewardship of NOAA's
    space weather data and products, geomagnetic observatory and station data, and Nighttime
    observations of the Earth.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Solar-Terrestrial Physics",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ngdc.noaa.gov/stp/",
    },
  ],
})
