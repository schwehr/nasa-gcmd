// NASA GCMD KMS v25.5 — instruments: sndrD1
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ddd54504-4204-4401-89b0-7320c26ed646",
  scheme: "instruments",
  pref_label: "sndrD1",
  created: "2020-06-26",
  modified: "2020-06-26 13:26:06.0",
  reference: "https://www.ospo.noaa.gov/Operations/GOES/calibration/goes-vis-ch-calibration.html",
  definition: "",
  broader: ["29798184-84cd-4339-917f-04343556d63c"],
  has_sensor: ["29798184-84cd-4339-917f-04343556d63c"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "Sounder Detector 1",
      category: "primary",
    },
  ],
})
