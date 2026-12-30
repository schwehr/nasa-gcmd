// NASA GCMD KMS v25.5 — DataFormat: ACCDB
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "378d394c-8230-49f1-8ba0-8ee7e7abe316",
  scheme: "DataFormat",
  pref_label: "ACCDB",
  created: "2020-06-17",
  modified: "2020-09-10 12:59:14.0",
  reference: "https://fileinfo.com/extension/accdb",
  definition: |||-
    An ACCDB file is a database created with Microsoft Access 2007 or later. It typically contains
    data organized into tables and fields and may also include custom forms, SQL queries, and other
    data. ACCDB files replaced .MDB files.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Microsoft Access post-2007",
    },
    {
      lang: "en",
      text: "Microsoft Access ACCDB File Format Family",
      category: "primary",
    },
  ],
})
