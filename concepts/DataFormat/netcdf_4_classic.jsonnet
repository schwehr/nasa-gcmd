// NASA GCMD KMS v25.5 — DataFormat: netCDF-4 classic
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fa52494f-c855-4d6c-a4dc-46b3090cc6e3",
  scheme: "DataFormat",
  pref_label: "netCDF-4 classic",
  created: "2019-10-28",
  modified: "2022-08-18 13:22:25.0",
  reference: "NetCDF Users Guide: https://docs.unidata.ucar.edu/nug/current/",
  definition: |||-
    The purpose of the Network Common Data Form (netCDF) interface is to allow you to create,
    access, and share array-oriented data in a form that is self-describing and portable.
    'Self-describing' means that a dataset includes information defining the data it contains.
    'Portable' means that the data in a dataset is represented in a form that can be accessed by
    computers with different ways of storing integers, characters, and floating-point numbers.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Network Common Data Format Version 4 Classic",
      category: "primary",
    },
  ],
})
