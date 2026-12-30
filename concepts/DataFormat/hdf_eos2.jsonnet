// NASA GCMD KMS v25.5 — DataFormat: HDF-EOS2
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db86a588-b3e3-46fe-98b0-9f0699e918a5",
  scheme: "DataFormat",
  pref_label: "HDF-EOS2",
  created: "2020-03-13",
  modified: "2020-06-18 13:31:49.0",
  reference: "https://hdfeos.org/software/library.php#HDF-EOS2",
  definition: |||-
    The HDF-EOS2 is a software library designed built on HDF4* to support EOS-specific data
    structures, namely Grid, Point, and Swath. The new data structures are constructed from standard
    HDF data objects, using EOS conventions, through the use of a software library. A key feature of
    HDF-EOS files is that instrument-independent services, such as subsetting by geolocation, can be
    applied to the files across a wide variety of data products.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "HDF-EOS",
    },
    {
      lang: "en",
      text: "Hierarchical Data Format - Earth Observing System Version 2",
      category: "primary",
    },
  ],
})
