// NASA GCMD KMS v25.5 — DataFormat: HDF5
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c406abc-104d-4517-96b8-dbbcf515f00f",
  scheme: "DataFormat",
  pref_label: "HDF5",
  created: "2019-10-28",
  modified: "2020-06-18 13:30:32.0",
  reference: "https://www.hdfgroup.org/solutions/hdf5",
  definition: |||-
    HDF5 is a high performance data software library and file format to manage, process, and store
    your heterogeneous data. HDF5 is built for fast I/O processing and storage.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "HDF-5, HDF, .h5",
    },
    {
      lang: "en",
      text: "Hierarchical Data Format Version 5",
      category: "primary",
    },
  ],
})
