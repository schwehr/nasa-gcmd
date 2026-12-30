// NASA GCMD KMS v25.5 — DataFormat: NIDS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a82ccef5-a7bf-416c-8ef6-704e62564901",
  scheme: "DataFormat",
  pref_label: "NIDS",
  created: "2020-06-23",
  modified: "2022-08-16 13:42:06.0",
  definition: |||-
    The National Indicator Data Set (NIDS) is a minimum group of indicators introduced by the
    National Department of Health that every public health facility is expected to collect, use and
    report on. Facilities are required to report only on indicators in which they render the service
    according to their service package. The NIDS is use for monitoring and tracking progress with
    the implementation of national strategic goals, objectives and priority health programmes. The
    NIDS will help the Department of Health to identify the needs in the healthcare system and
    provide managers with information to guide programme development and budgeting, provide support
    to improve the healthcare system, and demonstrate national commitment to globally accepted
    measures of care.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "National Indicator Data Set",
      category: "primary",
    },
  ],
})
