// NASA GCMD KMS v25.5 — DataFormat: HDF-EOS4
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2611e09d-5eb2-4159-a917-7e373727a825",
  scheme: "DataFormat",
  pref_label: "HDF-EOS4",
  created: "2020-06-18",
  modified: "2022-08-11 08:12:50.0",
  reference: "https://hdfeos.org/software/library.php#HDF-EOS4",
  definition: |||-
    There are two main versions of the HDF library: HDF4 and HDF5. These two versions are not
    compatible and support for both will continue. However, the support for HDF4 will be limited to
    bug-fixes and building and testing on new platforms; no new features will be added. There are
    also two main versions of HDF-EOS that are based on the HDF libraries. HDF-EOS2.x versions are
    based on HDF4 and HDF-EOS5.x versions are based on HDF5.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Hierarchical Data Format - Earth Observing System Version 4",
      category: "primary",
    },
  ],
})
