// NASA GCMD KMS v25.5 — MimeType: application/x-netcdf
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b192915-32a8-4b68-a720-8ca8a84f04ca",
  scheme: "MimeType",
  pref_label: "application/x-netcdf",
  created: "2017-11-09",
  modified: "2017-11-15 14:54:45.0",
  reference: "https://www.unidata.ucar.edu/software/netcdf/",
  definition: |||-
    MIME Type for NetCDF files.NetCDF is a set of software libraries and self-describing,
    machine-independent data formats that support the creation, access, and sharing of
    array-oriented scientific data.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
