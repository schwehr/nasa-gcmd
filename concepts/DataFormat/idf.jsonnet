// NASA GCMD KMS v25.5 — DataFormat: IDF
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dfa3949b-28c7-4030-b1be-5230ef8aae3d",
  scheme: "DataFormat",
  pref_label: "IDF",
  modified: "2025-11-14T13:01:15.342Z",
  reference: "https://support.ptc.com/help/creo/creo_pma/r12/usascii/index.html#page/electrical_design/ecad/About_the_Intermediate_Data_Format__IDF_.html#ID0EWN2R",
  definition: |||-
    The Intermediate Data Format (IDF) is a data exchange format for printed wire assemblies. IDF is
    available in versions 2.0 and 3.0. ECAD supports the import and export of both versions of IDF
    file format.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Intermediate Data Format)",
      category: "primary",
    },
  ],
})
