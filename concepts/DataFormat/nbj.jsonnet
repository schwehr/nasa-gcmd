// NASA GCMD KMS v25.5 — DataFormat: NBJ
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c71f6b1-6978-416d-a213-f42a7d2728e3",
  scheme: "DataFormat",
  pref_label: "NBJ",
  created: "2020-09-11",
  modified: "2020-09-11 08:13:44.0",
  reference: "https://datatypes.net/open-nbj-files https://datatypes.net/u-s-military-campgrounds-directory-software-file-types",
  definition: |||-
    The NBJ data files are related to U.S. Military Campgrounds Directory Software. NBJ file is an
    U.S. Military Campgrounds Directory Software Data.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Military Campgrounds Directory Software",
      category: "primary",
    },
  ],
})
