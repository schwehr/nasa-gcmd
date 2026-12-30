// NASA GCMD KMS v25.5 — DataFormat: HDF4
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5c126f8-0435-4cef-880f-72a1d2d792f2",
  scheme: "DataFormat",
  pref_label: "HDF4",
  created: "2020-03-13",
  modified: "2020-06-18 13:26:05.0",
  reference: "https://www.hdfgroup.org/solutions/hdf4/",
  definition: |||-
    HDF4 is a library and multi-object file format for storing and managing data between machines.
    HDF4 is a very different technology than HDF5. The HDF Group recommends that, other than for
    working with existing HDF4 data, new applications use HDF5 since HDF5 addresses important
    deficiencies of HDF4.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "HDF-4, HDF",
    },
    {
      lang: "en",
      text: "Hierarchical Data Format Version 4",
      category: "primary",
    },
  ],
})
