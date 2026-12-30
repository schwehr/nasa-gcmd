// NASA GCMD KMS v25.5 — DataFormat: HDF-EOS5
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e1b63cf-966f-4f42-9575-e6b362de9aaa",
  scheme: "DataFormat",
  pref_label: "HDF-EOS5",
  created: "2019-10-28",
  modified: "2022-08-11 08:14:04.0",
  reference: "https://hdfeos.org/software/library.php#HDF-EOS5",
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
      text: "HDF-EOS, HDF-EOS-5",
    },
    {
      lang: "en",
      text: "Hierarchical Data Format - Earth Observing System Version 5",
      category: "primary",
    },
  ],
})
