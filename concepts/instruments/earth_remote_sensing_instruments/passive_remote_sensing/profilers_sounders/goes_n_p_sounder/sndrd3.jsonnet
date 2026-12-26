// NASA GCMD KMS v25.5 — instruments: sndrD3
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89093575-ccfd-460d-b582-ecb159fe00dd",
  scheme: "instruments",
  pref_label: "sndrD3",
  created: "2020-06-26",
  modified: "2020-06-26 13:30:32.0",
  reference: "https://www.ospo.noaa.gov/Operations/GOES/calibration/goes-vis-ch-calibration.html",
  definition: "",
  broader: ["29798184-84cd-4339-917f-04343556d63c"],
  has_sensor: ["29798184-84cd-4339-917f-04343556d63c"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "Sounder Detector 3",
      category: "primary",
    },
  ],
})
