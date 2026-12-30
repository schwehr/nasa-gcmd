// NASA GCMD KMS v25.5 — rucontenttype: PRODUCTION HISTORY
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b597285-eaac-4cbd-94cc-d87ae8046681",
  scheme: "rucontenttype",
  pref_label: "PRODUCTION HISTORY",
  created: "2018-03-08",
  modified: "2018-03-13 10:20:06.0",
  definition: |||-
    The URL for accessing data set production version history. Product version history refers to a
    history of each version type of a data product and the differences between each version
    including how the data was produced and any changes in science parameters and quality.
  |||,
  broader: ["5ec1bb9d-0efc-4099-9b31-ec791bbd8145"],
})
