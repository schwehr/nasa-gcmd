// NASA GCMD KMS v25.5 — instruments: 2.4um Radiometer
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7182c726-b019-4b03-93ae-12b66867a386",
  scheme: "instruments",
  pref_label: "2.4um Radiometer",
  created: "2018-02-12",
  modified: "2018-02-12 12:55:48.0",
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  has_sensor: ["3d148e55-a196-4779-ad6e-71a6acb5ec92"],
  alt_labels: [
    {
      lang: "en",
      text: "Correlation Spectrometer at 2.4 um",
      category: "primary",
    },
  ],
})
