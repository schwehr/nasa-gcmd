// NASA GCMD KMS v25.5 — platforms: Okeanos Explorer
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4838472f-2b4c-4107-bd9e-3bf78a7c5562",
  scheme: "platforms",
  pref_label: "Okeanos Explorer",
  created: "2019-08-28",
  modified: "2019-11-19 15:57:24.0",
  reference: "https://oceanexplorer.noaa.gov/okeanos/welcome.html",
  definition: |||-
    NOAA Ship Okeanos Explorer is the only federal vessel dedicated to exploring our largely unknown
    ocean for the purpose of discovery and the advancement of knowledge about the deep ocean.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA Ship Okeanos Explorer",
      category: "primary",
    },
  ],
})
