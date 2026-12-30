// NASA GCMD KMS v25.5 — instruments: ODM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd629a09-0521-4220-b2d9-9ba5ba5985db",
  scheme: "instruments",
  pref_label: "ODM",
  created: "2019-11-15",
  modified: "2019-11-15 12:10:12.0",
  reference: "NASA GHRC DAAC, https://ghrc.nsstc.nasa.gov/",
  definition: "An optical disdrometer that uses infrared light to measure falling precipitation.",
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Optical Disdrometer",
      category: "primary",
    },
  ],
})
