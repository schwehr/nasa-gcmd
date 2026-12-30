// NASA GCMD KMS v25.5 — rucontenttype: DMR++ MISSING DATA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4cc17021-b9cc-4b3f-a4f1-f05f7c1aeb2d",
  scheme: "rucontenttype",
  pref_label: "DMR++ MISSING DATA",
  created: "2021-04-21",
  modified: "2021-04-21 15:03:54.0",
  definition: |||-
    The DMR++ MISSING DATA is a sidecar data file that is used to store data that are missing from
    the actual data file. These are typically domain coordinate data like latitude and longitude
    values that can be computed based on the dataset metadata values but that are not explicitly
    present in the source data file. Commonly used conventions like Climate Forecast (CF-x.x)
    require these values to be explicitly provided.
  |||,
  broader: ["3c9d4493-22fd-48a8-9af5-bf0d16b7ede5"],
})
