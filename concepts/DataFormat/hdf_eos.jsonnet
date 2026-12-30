// NASA GCMD KMS v25.5 — DataFormat: HDF-EOS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7bd3e828-b70a-44cd-a222-222285cb862c",
  scheme: "DataFormat",
  pref_label: "HDF-EOS",
  modified: "2025-08-26T18:53:39.918Z",
  reference: "https://hdfeos.org/",
  definition: |||-
    HDF is the prescribed format for standard data products that are derived from EOS missions.
    HDF-EOS (Hierarchical Data Format - Earth Observing System) is a self-describing file format for
    transfer of various types of data between different machines based upon HDF. HDF-EOS is a
    standard format to store data collected from EOS satellites: Terra, Aqua and Aura. Two versions
    of HDF-EOS libraries: HDF-EOS2 (v3.0) based on HDF4 and HDF-EOS5 (v2.0) based on HDF5 are
    developed.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
})
