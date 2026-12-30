// NASA GCMD KMS v25.5 — DataFormat: IONEX
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "133c2aee-50f9-4260-b792-6d6694399da3",
  scheme: "DataFormat",
  pref_label: "IONEX",
  created: "2019-10-28",
  modified: "2024-03-05 09:30:48.0",
  reference: "https://igs.org/formats-and-standards/",
  definition: |||-
    The IONosphere-map EXchange format was developed with the purpose of having a common format to
    exchange TEC maps obtained from the GNSS signals. IONEX format is based on RINEX: it consists of
    a ASCII file containing a header with global information, placed in the beginning of the file,
    and a data section, with the TEC map.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Ionosophere Map Exchange Format",
      category: "primary",
    },
  ],
})
