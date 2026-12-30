// NASA GCMD KMS v25.5 — DataFormat: Little-Endian
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5cd15e09-8082-4049-98ae-f402e54929a4",
  scheme: "DataFormat",
  pref_label: "Little-Endian",
  created: "2020-08-03",
  modified: "2020-08-10 07:37:58.0",
  reference: "https://www.tutorialspoint.com/big-endian-and-little-endian https://en.wikipedia.org/wiki/Endianness",
  definition: |||-
    Little Endian is a data storage format where the ordering or sequencing of bytes is such that
    the least significant byte is stored at the smallest memory address, while the most significant
    byte is stored at the largest memory address.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
})
