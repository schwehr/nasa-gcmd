// NASA GCMD KMS v25.5 — instruments: sndrD4
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ca98377d-f9b6-4665-b4e8-ee54c99585b2",
  scheme: "instruments",
  pref_label: "sndrD4",
  created: "2020-06-26",
  modified: "2020-06-26 13:34:06.0",
  reference: "https://www.ospo.noaa.gov/Operations/GOES/calibration/goes-vis-ch-calibration.html",
  definition: "",
  broader: ["29798184-84cd-4339-917f-04343556d63c"],
  has_sensor: ["29798184-84cd-4339-917f-04343556d63c"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "Sounder Detector 4",
      category: "primary",
    },
  ],
})
