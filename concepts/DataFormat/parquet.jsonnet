// NASA GCMD KMS v25.5 — DataFormat: Parquet
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cbcdfa99-4403-4370-a8d1-03b2327a51aa",
  scheme: "DataFormat",
  pref_label: "Parquet",
  created: "2020-06-23",
  modified: "2022-08-17 13:12:23.0",
  reference: "https://parquet.apache.org/",
  definition: |||-
    Apache Parquet is an open source, column-oriented data file format designed for efficient data
    storage and retrieval. It provides efficient data compression and encoding schemes with enhanced
    performance to handle complex data in bulk. Parquet is available in multiple languages including
    Java, C++, Python, etc.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Column-oriented Data Storage Format",
      category: "primary",
    },
  ],
})
