// NASA GCMD KMS v25.5 — sciencekeywords: VALIDATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b283a59c-0e9a-469c-baf4-591b64cd4671",
  scheme: "sciencekeywords",
  pref_label: "VALIDATION",
  created: "2020-05-21",
  reference: "https://ec.europa.eu/eurostat/cros/system/files/methodology_for_data_validation_v1.0_rev-2016-06_final.pdf",
  definition: |||-
    The process of ensuring data have undergone data cleansing to ensure they have data quality,
    that is, that they are both correct and useful. It uses routines, often called 'validation
    rules', 'validation constraints', or 'check routines', that check for correctness,
    meaningfulness, and security of data that are input to the system. The rules may be implemented
    through the automated facilities of a data dictionary, or by the inclusion of explicit
    application program validation logic of the computer and its application.
  |||,
  broader: ["4f938731-d686-4d89-b72b-ff60474bb1f0"],
})
