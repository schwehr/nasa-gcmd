// NASA GCMD KMS v25.5 — platforms: MESONET
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3232dc8a-d223-4df2-b64a-4bd4fb632f9e",
  scheme: "platforms",
  pref_label: "MESONET",
  modified: "2022-02-11 09:01:07.0",
  definition: |||-
    Mesoscale Meteorological Network (MESONET) are world-class network of environmental monitoring
    stations that gather current meteorological observations and send the data to their
    corresponding centers.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Mesoscale Meteorological Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.srh.noaa.gov/mlb/digest/issue23/mesonet-map.jpg",
    },
  ],
})
