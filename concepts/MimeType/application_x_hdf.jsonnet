// NASA GCMD KMS v25.5 — MimeType: application/x-hdf
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b0a3e733-4d1b-486f-b56c-c405a5e4367b",
  scheme: "MimeType",
  pref_label: "application/x-hdf",
  created: "2017-11-09",
  modified: "2017-11-15 14:53:58.0",
  reference: "https://en.wikipedia.org/wiki/Hierarchical_Data_Format",
  definition: |||-
    MIME Type for HDF files.Hierarchical Data Format (HDF) is a set of file formats (HDF4, HDF5)
    designed to store and organize large amounts of data. Originally developed at the National
    Center for Supercomputing Applications, it is supported by The HDF Group, a non-profit
    corporation whose mission is to ensure continued development of HDF5 technologies and the
    continued accessibility of data stored in HDF.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
