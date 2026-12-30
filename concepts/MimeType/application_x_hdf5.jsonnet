// NASA GCMD KMS v25.5 — MimeType: application/x-hdf5
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4e80047b-c50b-4805-ac68-789dbc38803f",
  scheme: "MimeType",
  pref_label: "application/x-hdf5",
  created: "2017-11-09",
  modified: "2017-11-15 14:54:25.0",
  reference: "https://support.hdfgroup.org/HDF5/",
  definition: |||-
    MIME Type for HDF5 files.HDF5 is a data model, library, and file format for storing and managing
    data. It supports an unlimited variety of datatypes, and is designed for flexible and efficient
    I/O and for high volume and complex data. HDF5 is portable and is extensible, allowing
    applications to evolve in their use of HDF5. The HDF5 Technology suite includes tools and
    applications for managing, manipulating, viewing, and analyzing data in the HDF5 format.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
