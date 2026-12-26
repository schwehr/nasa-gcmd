// NASA GCMD KMS v25.5 — instruments: sndrD2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf80505f-ae80-4822-b6b6-5da31961a635",
  scheme: "instruments",
  pref_label: "sndrD2",
  created: "2020-06-26",
  modified: "2020-06-26 13:31:48.0",
  reference: "https://www.ospo.noaa.gov/Operations/GOES/calibration/goes-vis-ch-calibration.html",
  definition: "",
  broader: ["29798184-84cd-4339-917f-04343556d63c"],
  has_sensor: ["29798184-84cd-4339-917f-04343556d63c"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "Sounder Detector 2",
      category: "primary",
    },
  ],
})
