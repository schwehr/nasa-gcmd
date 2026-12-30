// NASA GCMD KMS v25.5 — DataFormat: IVS EOP
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "447794f3-b2e3-4fed-b742-fee124f44349",
  scheme: "DataFormat",
  pref_label: "IVS EOP",
  created: "2024-03-04",
  modified: "2024-03-05 12:41:51.0",
  reference: "https://ivscc.gsfc.nasa.gov/IVS_AC/files_IVS-AC/IVS-EOP_Format_v31.pdf",
  definition: |||-
    The IVS is using a dedicated IVS-EOP file format for distributing its EOP time series. The
    IVS-EOP format was suggested by Leonid Petrov in 1999. In 2021, the IVS analysis working group
    accepted a proposal made by BKG for a format update from version 2.2 to version 3.0. This latest
    update of the format introduced a bigger change, by adding a dedicated header block with
    keywords, which give information in the underlying solution used to generate the reported EOP
    time series. We are thankful for feedback from the IVS community, and particularly want to
    acknowledge the comments of James Anderson and Leonid Petrov.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "International VLBI Service Intensive Earth Orientation Parameter Series (EOP-I) Format",
      category: "primary",
    },
  ],
})
