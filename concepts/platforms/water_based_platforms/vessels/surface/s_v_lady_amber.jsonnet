// NASA GCMD KMS v25.5 — platforms: S/V Lady Amber
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef6d5f91-4403-461d-9015-b346e515a1f1",
  scheme: "platforms",
  pref_label: "S/V Lady Amber",
  modified: "2026-09-08T18:20:51.018Z",
  reference: "https://impact.earthdata.nasa.gov/casei/platform/Lady%20Amber/",
  definition: |||-
    S/V Lady Amber is a 20-meter schooner-rigged research sailing vessel operated by Explorer's
    Trust since 2009.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "Sailing Vessel Schooner Lady Amber (Explorer’s Trust)",
      category: "primary",
    },
  ],
})
