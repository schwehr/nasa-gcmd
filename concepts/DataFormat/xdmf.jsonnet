// NASA GCMD KMS v25.5 — DataFormat: XDMF
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "44cdf100-78f7-41fb-90b3-26584d166f2b",
  scheme: "DataFormat",
  pref_label: "XDMF",
  created: "2023-09-19",
  modified: "2023-09-19 14:44:48.0",
  reference: "https://www.xdmf.org/index.php/Main_Page",
  definition: |||-
    XDMF or “eXtensible Data Model and Format” is a file format designed to exchange HPC-enabled
    codes. It contains XML metadata as well as raw data in HDF5 or binary format.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "eXtensible Data Model and Format",
      category: "primary",
    },
  ],
})
