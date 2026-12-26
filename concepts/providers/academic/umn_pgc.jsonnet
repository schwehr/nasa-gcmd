// NASA GCMD KMS v25.5 — providers: UMN/PGC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9bd682fd-cdc5-44b2-9e52-eeedce97e758",
  scheme: "providers",
  pref_label: "UMN/PGC",
  created: "2017-10-13",
  modified: "2017-12-08 08:57:10.0",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Geospatial Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.pgc.umn.edu/",
    },
  ],
})
