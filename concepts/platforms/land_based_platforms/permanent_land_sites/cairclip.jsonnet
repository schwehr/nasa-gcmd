// NASA GCMD KMS v25.5 — platforms: CairClip
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c72d8a58-2715-4790-9c76-a3712a138334",
  scheme: "platforms",
  pref_label: "CairClip",
  created: "2025-06-16",
  modified: "2025-06-16 12:14:37.0",
  reference: "https://nepis.epa.gov/Exe/ZyPURL.cgi?Dockey=P100MOXD.TXT",
  definition: |||-
    The CairClip Sensor Network supports the CairClip Sensor, which is a lightweight portable sensor
    for measuring ozone and nitrogen dioxide is applications such as personal exposure and indoor
    and outdoor aur quality monitoring.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "CairClip Sensor Network",
      category: "primary",
    },
  ],
})
