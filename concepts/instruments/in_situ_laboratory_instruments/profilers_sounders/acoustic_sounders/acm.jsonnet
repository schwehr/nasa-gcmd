// NASA GCMD KMS v25.5 — instruments: ACM
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3cd21eb5-54d0-48be-beb5-c7e9af18560d",
  scheme: "instruments",
  pref_label: "ACM",
  created: "2017-06-12",
  modified: "2017-06-12 16:37:18.0",
  definition: |||-
    Datawell Waverider DWR4 wave buoy that includes an ACM for measuring surface currents.
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
  alt_labels: [
    {
      lang: "en",
      text: "Acoustic Current Meter",
      category: "primary",
    },
  ],
})
